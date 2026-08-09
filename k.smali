.class public final synthetic Lcom/canhub/cropper/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lcom/canhub/cropper/CropImageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/canhub/cropper/CropImageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/canhub/cropper/k;->a:Lcom/canhub/cropper/CropImageActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/canhub/cropper/CropImageActivity;->m:I

    iget-object v0, p0, Lcom/canhub/cropper/k;->a:Lcom/canhub/cropper/CropImageActivity;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/canhub/cropper/CropImageActivity;->j0()V

    return-void

    :cond_0
    iput-object p1, v0, Lcom/canhub/cropper/CropImageActivity;->f:Landroid/net/Uri;

    iget-object v0, v0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method
