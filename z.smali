.class public final Lcom/canhub/cropper/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/canhub/cropper/z$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/canhub/cropper/z;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/canhub/cropper/z;->b:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/canhub/cropper/z;->k:F

    iput v0, p0, Lcom/canhub/cropper/z;->l:F

    return-void
.end method

.method public static a(FFFF)F
    .locals 0

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static h(FFFFFF)Z
    .locals 0

    cmpl-float p2, p0, p2

    if-lez p2, :cond_0

    cmpg-float p0, p0, p4

    if-gez p0, :cond_0

    cmpl-float p0, p1, p3

    if-lez p0, :cond_0

    cmpg-float p0, p1, p5

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()F
    .locals 3

    iget v0, p0, Lcom/canhub/cropper/z;->f:F

    iget v1, p0, Lcom/canhub/cropper/z;->j:F

    iget v2, p0, Lcom/canhub/cropper/z;->l:F

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final c()F
    .locals 3

    iget v0, p0, Lcom/canhub/cropper/z;->e:F

    iget v1, p0, Lcom/canhub/cropper/z;->i:F

    iget v2, p0, Lcom/canhub/cropper/z;->k:F

    div-float/2addr v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final d()F
    .locals 3

    iget v0, p0, Lcom/canhub/cropper/z;->d:F

    iget v1, p0, Lcom/canhub/cropper/z;->h:F

    iget v2, p0, Lcom/canhub/cropper/z;->l:F

    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final e()F
    .locals 3

    iget v0, p0, Lcom/canhub/cropper/z;->c:F

    iget v1, p0, Lcom/canhub/cropper/z;->g:F

    iget v2, p0, Lcom/canhub/cropper/z;->k:F

    div-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final f(FFZ)Lcom/canhub/cropper/a0$b;
    .locals 6

    iget-object v0, p0, Lcom/canhub/cropper/z;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x6

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float v4, v3, v1

    const/4 v5, 0x5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    add-float/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float v2, v0, v3

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    cmpg-float v0, p1, v4

    if-gez v0, :cond_2

    cmpg-float p1, p2, v2

    if-gez p1, :cond_0

    sget-object p1, Lcom/canhub/cropper/a0$b;->TOP_LEFT:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_0
    cmpg-float p1, p2, v5

    if-gez p1, :cond_1

    sget-object p1, Lcom/canhub/cropper/a0$b;->LEFT:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_1
    sget-object p1, Lcom/canhub/cropper/a0$b;->BOTTOM_LEFT:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_2
    cmpg-float p1, p1, v1

    if-gez p1, :cond_6

    cmpg-float p1, p2, v2

    if-gez p1, :cond_3

    sget-object p1, Lcom/canhub/cropper/a0$b;->TOP:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_3
    cmpg-float p1, p2, v5

    if-gez p1, :cond_5

    if-eqz p3, :cond_4

    sget-object p1, Lcom/canhub/cropper/a0$b;->CENTER:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1

    :cond_5
    sget-object p1, Lcom/canhub/cropper/a0$b;->BOTTOM:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_6
    cmpg-float p1, p2, v2

    if-gez p1, :cond_7

    sget-object p1, Lcom/canhub/cropper/a0$b;->TOP_RIGHT:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_7
    cmpg-float p1, p2, v5

    if-gez p1, :cond_8

    sget-object p1, Lcom/canhub/cropper/a0$b;->RIGHT:Lcom/canhub/cropper/a0$b;

    return-object p1

    :cond_8
    sget-object p1, Lcom/canhub/cropper/a0$b;->BOTTOM_RIGHT:Lcom/canhub/cropper/a0$b;

    return-object p1
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/canhub/cropper/z;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/canhub/cropper/z;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method
