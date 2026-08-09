.class public final synthetic Lcom/canhub/cropper/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lcom/canhub/cropper/v;


# direct methods
.method public synthetic constructor <init>(Lcom/canhub/cropper/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/canhub/cropper/u;->a:Lcom/canhub/cropper/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/a;

    iget-object v0, p0, Lcom/canhub/cropper/u;->a:Lcom/canhub/cropper/v;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activityRes"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/canhub/cropper/v;->a:Lcom/canhub/cropper/p;

    iget v2, p1, Landroidx/activity/result/a;->a:I

    const/4 v3, -0x1

    iget-object v1, v1, Lcom/canhub/cropper/p;->a:Lcom/canhub/cropper/CropImageActivity;

    if-ne v2, v3, :cond_4

    iget-object p1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, v0, Lcom/canhub/cropper/v;->d:Landroid/net/Uri;

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/canhub/cropper/CropImageActivity;->j0()V

    return-void

    :cond_2
    iput-object p1, v1, Lcom/canhub/cropper/CropImageActivity;->f:Landroid/net/Uri;

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/canhub/cropper/CropImageActivity;->j0()V

    return-void
.end method
