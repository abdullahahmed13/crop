.class public Lcom/canhub/cropper/CropImageActivity;
.super Landroidx/appcompat/app/g;
.source "SourceFile"

# interfaces
.implements Lcom/canhub/cropper/CropImageView$j;
.implements Lcom/canhub/cropper/CropImageView$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/canhub/cropper/CropImageActivity$a;,
        Lcom/canhub/cropper/CropImageActivity$b;,
        Lcom/canhub/cropper/CropImageActivity$c;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/canhub/cropper/CropImageActivity;",
        "Landroidx/appcompat/app/g;",
        "Lcom/canhub/cropper/CropImageView$j;",
        "Lcom/canhub/cropper/CropImageView$f;",
        "<init>",
        "()V",
        "Companion",
        "b",
        "a",
        "cropper_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/canhub/cropper/CropImageActivity$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic m:I


# instance fields
.field public f:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/canhub/cropper/w;

.field public h:Lcom/canhub/cropper/CropImageView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Lcom/canhub/cropper/databinding/a;

.field public j:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/activity/result/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/d<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/canhub/cropper/CropImageActivity$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/canhub/cropper/CropImageActivity;->Companion:Lcom/canhub/cropper/CropImageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/g;-><init>()V

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>()V

    new-instance v1, Lcom/canhub/cropper/k;

    invoke-direct {v1, p0}, Lcom/canhub/cropper/k;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    move-result-object v0

    iput-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->k:Landroidx/activity/result/d;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$TakePicture;-><init>()V

    new-instance v1, Lcom/canhub/cropper/l;

    invoke-direct {v1, p0}, Lcom/canhub/cropper/l;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/d;

    move-result-object v0

    iput-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->l:Landroidx/activity/result/d;

    return-void
.end method

.method public static l0(Landroid/view/Menu;II)V
    .locals 1
    .param p0    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroidx/core/graphics/b;->SRC_ATOP:Landroidx/core/graphics/b;

    invoke-static {p2, v0}, Landroidx/core/graphics/a;->a(ILandroidx/core/graphics/b;)Landroid/graphics/ColorFilter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AIC"

    const-string p2, "Failed to update menu item color"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/canhub/cropper/CropImageView;Lcom/canhub/cropper/CropImageView$c;)V
    .locals 1
    .param p1    # Lcom/canhub/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/canhub/cropper/CropImageView$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p2, Lcom/canhub/cropper/CropImageView$c;->c:Ljava/lang/Exception;

    iget v0, p2, Lcom/canhub/cropper/CropImageView$c;->h:I

    iget-object p2, p2, Lcom/canhub/cropper/CropImageView$c;->b:Landroid/net/Uri;

    invoke-virtual {p0, p2, p1, v0}, Lcom/canhub/cropper/CropImageActivity;->h0(Landroid/net/Uri;Ljava/lang/Exception;I)V

    return-void
.end method

.method public final c(Lcom/canhub/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Lcom/canhub/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-nez p3, :cond_6

    iget-object p2, p0, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    const-string p3, "cropImageOptions"

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/canhub/cropper/w;->Y:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/canhub/cropper/CropImageView;->setCropRect(Landroid/graphics/Rect;)V

    :cond_0
    iget-object p2, p0, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz p2, :cond_4

    iget p2, p2, Lcom/canhub/cropper/w;->Z:I

    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/canhub/cropper/CropImageView;->setRotatedDegrees(I)V

    :cond_1
    iget-object p2, p0, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz p2, :cond_3

    iget-boolean p1, p2, Lcom/canhub/cropper/w;->t1:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageActivity;->g0()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lcom/canhub/cropper/CropImageActivity;->h0(Landroid/net/Uri;Ljava/lang/Exception;I)V

    return-void
.end method

.method public final g0()V
    .locals 10

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    const-string v1, "cropImageOptions"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v3, v0, Lcom/canhub/cropper/w;->X:Z

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v2, v0}, Lcom/canhub/cropper/CropImageActivity;->h0(Landroid/net/Uri;Ljava/lang/Exception;I)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    if-eqz v0, :cond_5

    if-eqz v0, :cond_4

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/canhub/cropper/w;->Q:Landroid/net/Uri;

    iget-object v4, v0, Lcom/canhub/cropper/w;->R:Landroid/graphics/Bitmap$CompressFormat;

    iget v5, v0, Lcom/canhub/cropper/w;->S:I

    iget v6, v0, Lcom/canhub/cropper/w;->T:I

    iget v7, v0, Lcom/canhub/cropper/w;->V:I

    iget-object v8, v0, Lcom/canhub/cropper/w;->W:Lcom/canhub/cropper/CropImageView$k;

    invoke-virtual/range {v3 .. v9}, Lcom/canhub/cropper/CropImageView;->d(Landroid/graphics/Bitmap$CompressFormat;IIILcom/canhub/cropper/CropImageView$k;Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2

    :cond_7
    return-void

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v2
.end method

.method public final h0(Landroid/net/Uri;Ljava/lang/Exception;I)V
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    const/16 v0, 0xcc

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lcom/canhub/cropper/i;

    iget-object v2, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/canhub/cropper/CropImageView;->getImageUri()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    move-result-object v4

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    move-result v4

    :goto_4
    move v8, v4

    goto :goto_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    iget-object v4, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/canhub/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    move-result-object v3

    :cond_5
    move-object v7, v3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;)V

    move-object v3, p1

    move-object v4, p2

    move v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/canhub/cropper/CropImageView$c;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_6
    const-string p2, "CROP_IMAGE_EXTRA_RESULT"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final j0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 53
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0e013e

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2b

    check-cast v1, Lcom/canhub/cropper/CropImageView;

    new-instance v3, Lcom/canhub/cropper/databinding/a;

    invoke-direct {v3, v1, v1}, Lcom/canhub/cropper/databinding/a;-><init>(Lcom/canhub/cropper/CropImageView;Lcom/canhub/cropper/CropImageView;)V

    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->i:Lcom/canhub/cropper/databinding/a;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/g;->setContentView(Landroid/view/View;)V

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->i:Lcom/canhub/cropper/databinding/a;

    const-string v9, "binding"

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/canhub/cropper/databinding/a;->b:Lcom/canhub/cropper/CropImageView;

    iput-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "CROP_IMAGE_EXTRA_BUNDLE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "CROP_IMAGE_EXTRA_SOURCE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    instance-of v4, v3, Landroid/net/Uri;

    if-nez v4, :cond_0

    move-object v3, v7

    :cond_0
    check-cast v3, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->f:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string v3, "CROP_IMAGE_EXTRA_OPTIONS"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v3, v1, Lcom/canhub/cropper/w;

    if-nez v3, :cond_2

    move-object v1, v7

    :cond_2
    check-cast v1, Lcom/canhub/cropper/w;

    if-nez v1, :cond_4

    :cond_3
    new-instance v10, Lcom/canhub/cropper/w;

    const/16 v50, -0x1

    const/16 v51, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x3f

    invoke-direct/range {v10 .. v52}, Lcom/canhub/cropper/w;-><init>(Lcom/canhub/cropper/CropImageView$d;Lcom/canhub/cropper/CropImageView$b;FFFLcom/canhub/cropper/CropImageView$e;Lcom/canhub/cropper/CropImageView$l;ZZZZZZIFZIIFIFFFIIFIIIIIIIIZZFILjava/lang/String;III)V

    move-object v1, v10

    :cond_4
    iput-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    const/4 v11, 0x1

    const/16 v12, 0x21

    const-string v13, "cropImageOptions"

    if-nez v0, :cond_1d

    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->f:Landroid/net/Uri;

    if-eqz v0, :cond_7

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->f:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    :cond_6
    move-object/from16 v19, v9

    goto/16 :goto_d

    :cond_7
    :goto_1
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_1c

    iget-boolean v1, v0, Lcom/canhub/cropper/w;->v1:Z

    const-string v3, "tmp_image_file"

    const-string v4, ".png"

    const-string v5, "image/*"

    if-eqz v1, :cond_18

    new-instance v1, Lcom/canhub/cropper/v;

    new-instance v0, Lcom/canhub/cropper/p;

    invoke-direct {v0, v2}, Lcom/canhub/cropper/p;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    invoke-direct {v1, v2, v0}, Lcom/canhub/cropper/v;-><init>(Lcom/canhub/cropper/CropImageActivity;Lcom/canhub/cropper/p;)V

    iget-object v6, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/canhub/cropper/w;->x1:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/p;->R(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_9

    iput-object v0, v1, Lcom/canhub/cropper/v;->b:Ljava/lang/String;

    :cond_9
    iget-object v0, v6, Lcom/canhub/cropper/w;->y1:Ljava/util/List;

    if-eqz v0, :cond_b

    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_b

    iput-object v0, v1, Lcom/canhub/cropper/v;->c:Ljava/util/List;

    :cond_b
    iget-boolean v14, v6, Lcom/canhub/cropper/w;->b:Z

    if-eqz v14, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v2, v0}, Lcom/canhub/cropper/utils/a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v7

    :goto_4
    iput-object v0, v1, Lcom/canhub/cropper/v;->d:Landroid/net/Uri;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v0, "android.permission.CAMERA"

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x1000

    if-lt v15, v12, :cond_d

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v19, v9

    int-to-long v8, v10

    :try_start_1
    invoke-static {v8, v9}, Lcom/canhub/cropper/s;->a(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v8

    invoke-static {v15, v7, v8}, Lcom/braze/managers/aa;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v7

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v19, v9

    goto :goto_7

    :cond_d
    move-object/from16 v19, v9

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    :goto_5
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v7, :cond_f

    array-length v8, v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_f

    aget-object v10, v7, v9

    if-eqz v10, :cond_e

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v10, v11, :cond_e

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    if-eqz v14, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v12, :cond_10

    const/4 v8, 0x0

    int-to-long v9, v8

    invoke-static {v9, v10}, Lcom/canhub/cropper/t;->a(J)Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v9

    invoke-static {v4, v7, v9}, Lcom/braze/ui/actions/a;->a(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :cond_10
    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    :goto_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v14, Landroid/content/ComponentName;

    iget-object v15, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v15, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v15, v15, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v14, v12, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v12, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v12, v1, Lcom/canhub/cropper/v;->d:Landroid/net/Uri;

    const/4 v14, 0x3

    invoke-virtual {v2, v9, v12, v14}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v9, "output"

    iget-object v12, v1, Lcom/canhub/cropper/v;->d:Landroid/net/Uri;

    invoke-virtual {v10, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x21

    goto :goto_9

    :cond_11
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_a
    iget-boolean v0, v6, Lcom/canhub/cropper/w;->a:Z

    const-string v6, "android.intent.action.PICK"

    if-eqz v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;)V

    const-string v7, "android.intent.action.GET_CONTENT"

    invoke-virtual {v1, v4, v7}, Lcom/canhub/cropper/v;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v1, v4, v6}, Lcom/canhub/cropper/v;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_13
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    goto :goto_b

    :cond_15
    new-instance v4, Landroid/content/Intent;

    const-string v7, "android.intent.action.CHOOSER"

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v4, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-eqz v0, :cond_16

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    move-object v0, v4

    :goto_b
    iget-object v4, v1, Lcom/canhub/cropper/v;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v8, 0x0

    new-array v4, v8, [Landroid/os/Parcelable;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    const-string v4, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v1, Lcom/canhub/cropper/v;->e:Landroidx/activity/result/d;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Object;Landroidx/core/app/b;)V

    goto/16 :goto_d

    :cond_17
    move-object v3, v7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_18
    move-object/from16 v19, v9

    iget-boolean v1, v0, Lcom/canhub/cropper/w;->a:Z

    if-eqz v1, :cond_19

    iget-boolean v6, v0, Lcom/canhub/cropper/w;->b:Z

    if-eqz v6, :cond_19

    new-instance v0, Lcom/canhub/cropper/CropImageActivity$d;

    const-string v5, "openSource(Lcom/canhub/cropper/CropImageActivity$Source;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/canhub/cropper/CropImageActivity;

    const-string v4, "openSource"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Landroidx/appcompat/app/f$a;

    invoke-direct {v1, v2}, Landroidx/appcompat/app/f$a;-><init>(Landroid/content/Context;)V

    iget-object v3, v1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    const/4 v8, 0x0

    iput-boolean v8, v3, Landroidx/appcompat/app/AlertController$b;->n:Z

    new-instance v4, Lcom/canhub/cropper/n;

    invoke-direct {v4, v2}, Lcom/canhub/cropper/n;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->q:Landroid/content/DialogInterface$OnKeyListener;

    iget-object v4, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    const v5, 0x7f1517f3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const v4, 0x7f1517f2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1517f4

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v5, Lcom/canhub/cropper/o;

    invoke-direct {v5, v0}, Lcom/canhub/cropper/o;-><init>(Lcom/canhub/cropper/CropImageActivity$d;)V

    iput-object v4, v3, Landroidx/appcompat/app/AlertController$b;->r:[Ljava/lang/CharSequence;

    iput-object v5, v3, Landroidx/appcompat/app/AlertController$b;->t:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Landroidx/appcompat/app/f$a;->h()Landroidx/appcompat/app/f;

    goto :goto_d

    :cond_19
    if-eqz v1, :cond_1a

    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->k:Landroidx/activity/result/d;

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Object;Landroidx/core/app/b;)V

    goto :goto_d

    :cond_1a
    iget-boolean v0, v0, Lcom/canhub/cropper/w;->b:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    invoke-static {v2, v0}, Lcom/canhub/cropper/utils/a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->j:Landroid/net/Uri;

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->l:Landroidx/activity/result/d;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroidx/activity/result/d;->b(Ljava/lang/Object;Landroidx/core/app/b;)V

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_d

    :cond_1c
    move-object v3, v7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_1d
    move-object/from16 v19, v9

    const-string v1, "bundle_key_tmp_uri"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_c

    :cond_1e
    const/4 v3, 0x0

    :goto_c
    iput-object v3, v2, Lcom/canhub/cropper/CropImageActivity;->j:Landroid/net/Uri;

    :goto_d
    iget-object v0, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_29

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->i:Lcom/canhub/cropper/databinding/a;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/canhub/cropper/databinding/a;->a:Lcom/canhub/cropper/CropImageView;

    iget v0, v0, Lcom/canhub/cropper/w;->H1:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/canhub/cropper/w;->M:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1f

    const-string v1, ""

    :cond_1f
    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, Landroidx/appcompat/app/a;->q(Z)V

    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/canhub/cropper/w;->I1:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->m(Landroid/graphics/drawable/ColorDrawable;)V

    :cond_20
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/canhub/cropper/w;->J1:Ljava/lang/Integer;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v5, 0x21

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v1, v2, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/canhub/cropper/w;->K1:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v3, 0x7f08030f

    :try_start_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_22

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_f

    :cond_22
    :goto_e
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/a;->v(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_23
    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_24
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_25
    const/4 v3, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_26
    const/4 v3, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_27
    const/4 v3, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :goto_11
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/l0;

    move-result-object v0

    new-instance v1, Lcom/canhub/cropper/m;

    invoke-direct {v1, v2}, Lcom/canhub/cropper/m;-><init>(Lcom/canhub/cropper/CropImageActivity;)V

    const/4 v14, 0x3

    invoke-static {v0, v3, v1, v14}, Landroidx/activity/p0;->a(Landroidx/activity/l0;Landroidx/compose/ui/window/n0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_28
    const/4 v3, 0x0

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_29
    const/4 v3, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_2a
    move-object v3, v7

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v3

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 17
    .param p1    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "AIC"

    const-string v0, "menu"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    const-string v4, "cropImageOptions"

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/canhub/cropper/w;->t1:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v7, 0x7f100007

    invoke-virtual {v0, v7, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_13

    iget-boolean v7, v0, Lcom/canhub/cropper/w;->h0:Z

    const v8, 0x7f0b0912

    const v9, 0x7f0b0911

    if-nez v7, :cond_1

    invoke-interface {v2, v9}, Landroid/view/Menu;->removeItem(I)V

    invoke-interface {v2, v8}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v0, Lcom/canhub/cropper/w;->V0:Z

    if-eqz v0, :cond_2

    invoke-interface {v2, v9}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/canhub/cropper/w;->t0:Z

    const v7, 0x7f0b090e

    if-nez v0, :cond_3

    invoke-interface {v2, v7}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/canhub/cropper/w;->o1:Ljava/lang/CharSequence;

    const v10, 0x7f0b0541

    if-eqz v0, :cond_5

    invoke-interface {v2, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v11, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lcom/canhub/cropper/w;->o1:Ljava/lang/CharSequence;

    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/canhub/cropper/w;->s1:I

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v2, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v11}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    move-object v11, v5

    goto :goto_3

    :cond_6
    move-object v11, v5

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    const-string v12, "Failed to read menu crop drawable"

    invoke-static {v3, v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/canhub/cropper/w;->O:I

    if-eqz v0, :cond_b

    invoke-static {v2, v9, v0}, Lcom/canhub/cropper/CropImageActivity;->l0(Landroid/view/Menu;II)V

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/canhub/cropper/w;->O:I

    invoke-static {v2, v8, v0}, Lcom/canhub/cropper/CropImageActivity;->l0(Landroid/view/Menu;II)V

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/canhub/cropper/w;->O:I

    invoke-static {v2, v7, v0}, Lcom/canhub/cropper/CropImageActivity;->l0(Landroid/view/Menu;II)V

    if-eqz v11, :cond_b

    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/canhub/cropper/w;->O:I

    invoke-static {v2, v10, v0}, Lcom/canhub/cropper/CropImageActivity;->l0(Landroid/view/Menu;II)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/canhub/cropper/w;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f0b090f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f0b0910

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/f;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/p;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v6

    if-ne v8, v6, :cond_c

    :try_start_3
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v9

    const/16 v10, 0x21

    const/4 v11, 0x0

    invoke-virtual {v8, v7, v11, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    const-string v7, "Failed to update menu item color"

    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :cond_e
    :goto_7
    return v6

    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v5
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0541

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageActivity;->g0()V

    return v2

    :cond_0
    const/4 v1, 0x0

    const v3, 0x7f0b0911

    const-string v4, "cropImageOptions"

    if-ne v0, v3, :cond_2

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/canhub/cropper/w;->g1:I

    neg-int p1, p1

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->g(I)V

    return v2

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v1

    :cond_2
    const v3, 0x7f0b0912

    if-ne v0, v3, :cond_4

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->g:Lcom/canhub/cropper/w;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/canhub/cropper/w;->g1:I

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/canhub/cropper/CropImageView;->g(I)V

    return v2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->s(Ljava/lang/String;)V

    throw v1

    :cond_4
    const v1, 0x7f0b090f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->l:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->l:Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->b(FFZZ)V

    return v2

    :cond_5
    const v1, 0x7f0b0910

    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->m:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p1, Lcom/canhub/cropper/CropImageView;->m:Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/canhub/cropper/CropImageView;->b(FFZZ)V

    :cond_6
    return v2

    :cond_7
    const v1, 0x102002c

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/canhub/cropper/CropImageActivity;->j0()V

    return v2

    :cond_8
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->j:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundle_key_tmp_uri"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/g;->onStart()V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/canhub/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lcom/canhub/cropper/CropImageView$j;)V

    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/canhub/cropper/CropImageView;->setOnCropImageCompleteListener(Lcom/canhub/cropper/CropImageView$f;)V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/g;->onStop()V

    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setOnSetImageUriCompleteListener(Lcom/canhub/cropper/CropImageView$j;)V

    :cond_0
    iget-object v0, p0, Lcom/canhub/cropper/CropImageActivity;->h:Lcom/canhub/cropper/CropImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/canhub/cropper/CropImageView;->setOnCropImageCompleteListener(Lcom/canhub/cropper/CropImageView$f;)V

    :cond_1
    return-void
.end method
