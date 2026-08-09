.class public final Lcom/canhub/cropper/j;
.super Lcom/canhub/cropper/CropImageView$c;
.source "SourceFile"


# static fields
.field public static final i:Lcom/canhub/cropper/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/canhub/cropper/j;

    new-instance v3, Lcom/canhub/cropper/CropException$Cancellation;

    invoke-direct {v3}, Lcom/canhub/cropper/CropException$Cancellation;-><init>()V

    const/4 v1, 0x0

    new-array v4, v1, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/canhub/cropper/CropImageView$c;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sput-object v0, Lcom/canhub/cropper/j;->i:Lcom/canhub/cropper/j;

    return-void
.end method
