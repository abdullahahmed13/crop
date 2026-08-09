.class public final Lcom/canhub/cropper/databinding/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Lcom/canhub/cropper/CropImageView;

.field public final b:Lcom/canhub/cropper/CropImageView;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/CropImageView;Lcom/canhub/cropper/CropImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/canhub/cropper/databinding/a;->a:Lcom/canhub/cropper/CropImageView;

    iput-object p2, p0, Lcom/canhub/cropper/databinding/a;->b:Lcom/canhub/cropper/CropImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/canhub/cropper/databinding/a;->a:Lcom/canhub/cropper/CropImageView;

    return-object v0
.end method
