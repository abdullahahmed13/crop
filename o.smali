.class public final synthetic Lcom/canhub/cropper/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/canhub/cropper/CropImageActivity$d;


# direct methods
.method public synthetic constructor <init>(Lcom/canhub/cropper/CropImageActivity$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/canhub/cropper/o;->a:Lcom/canhub/cropper/CropImageActivity$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    sget p1, Lcom/canhub/cropper/CropImageActivity;->m:I

    iget-object p1, p0, Lcom/canhub/cropper/o;->a:Lcom/canhub/cropper/CropImageActivity$d;

    if-nez p2, :cond_0

    sget-object p2, Lcom/canhub/cropper/CropImageActivity$b;->CAMERA:Lcom/canhub/cropper/CropImageActivity$b;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/canhub/cropper/CropImageActivity$b;->GALLERY:Lcom/canhub/cropper/CropImageActivity$b;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/canhub/cropper/CropImageActivity$d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
