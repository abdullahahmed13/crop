.class public final Lcom/canhub/cropper/CropOverlayView$c;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/canhub/cropper/CropOverlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/canhub/cropper/CropOverlayView;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/CropOverlayView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/canhub/cropper/CropOverlayView$c;->a:Lcom/canhub/cropper/CropOverlayView;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 8
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropOverlayView$c;->a:Lcom/canhub/cropper/CropOverlayView;

    iget-object v1, v0, Lcom/canhub/cropper/CropOverlayView;->g:Lcom/canhub/cropper/z;

    invoke-virtual {v1}, Lcom/canhub/cropper/z;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanY()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpanX()F

    move-result p1

    div-float/2addr p1, v5

    sub-float v5, v3, v4

    sub-float v6, v2, p1

    add-float/2addr v2, p1

    add-float/2addr v3, v4

    cmpg-float p1, v6, v2

    if-gez p1, :cond_0

    cmpg-float p1, v5, v3

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float v4, v6, p1

    if-ltz v4, :cond_0

    iget-object v4, v0, Lcom/canhub/cropper/CropOverlayView;->g:Lcom/canhub/cropper/z;

    invoke-virtual {v4}, Lcom/canhub/cropper/z;->c()F

    move-result v7

    cmpg-float v7, v2, v7

    if-gtz v7, :cond_0

    cmpl-float p1, v5, p1

    if-ltz p1, :cond_0

    invoke-virtual {v4}, Lcom/canhub/cropper/z;->b()F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_0

    invoke-virtual {v1, v6, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, v4, Lcom/canhub/cropper/z;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
