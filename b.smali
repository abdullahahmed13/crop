.class public final Lcom/canhub/cropper/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/k0;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.canhub.cropper.BitmapCroppingWorkerJob$onPostExecute$2"
    f = "BitmapCroppingWorkerJob.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/canhub/cropper/a;

.field public final synthetic p:Lcom/canhub/cropper/a$a;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/a;Lcom/canhub/cropper/a$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/canhub/cropper/a;",
            "Lcom/canhub/cropper/a$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/canhub/cropper/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/canhub/cropper/b;->o:Lcom/canhub/cropper/a;

    iput-object p2, p0, Lcom/canhub/cropper/b;->p:Lcom/canhub/cropper/a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/canhub/cropper/b;

    iget-object v1, p0, Lcom/canhub/cropper/b;->o:Lcom/canhub/cropper/a;

    iget-object v2, p0, Lcom/canhub/cropper/b;->p:Lcom/canhub/cropper/a$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/canhub/cropper/b;-><init>(Lcom/canhub/cropper/a;Lcom/canhub/cropper/a$a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/canhub/cropper/b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/k0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/canhub/cropper/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/canhub/cropper/b;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/k0;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/l0;->e(Lkotlinx/coroutines/k0;)Z

    move-result p1

    iget-object v1, p0, Lcom/canhub/cropper/b;->p:Lcom/canhub/cropper/a$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/canhub/cropper/b;->o:Lcom/canhub/cropper/a;

    iget-object p1, p1, Lcom/canhub/cropper/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/CropImageView;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/canhub/cropper/CropImageView;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->j()V

    iget-object v2, p1, Lcom/canhub/cropper/CropImageView;->B:Lcom/canhub/cropper/CropImageView$f;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/canhub/cropper/CropImageView$c;

    iget-object v4, p1, Lcom/canhub/cropper/CropImageView;->C:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->getCropPoints()[F

    move-result-object v7

    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {p1}, Lcom/canhub/cropper/CropImageView;->getRotatedDegrees()I

    move-result v10

    iget v11, v1, Lcom/canhub/cropper/a$a;->d:I

    iget-object v5, v1, Lcom/canhub/cropper/a$a;->b:Landroid/net/Uri;

    iget-object v6, v1, Lcom/canhub/cropper/a$a;->c:Ljava/lang/Exception;

    invoke-direct/range {v3 .. v11}, Lcom/canhub/cropper/CropImageView$c;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;II)V

    invoke-interface {v2, p1, v3}, Lcom/canhub/cropper/CropImageView$f;->b(Lcom/canhub/cropper/CropImageView;Lcom/canhub/cropper/CropImageView$c;)V

    :cond_0
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez p1, :cond_1

    iget-object p1, v1, Lcom/canhub/cropper/a$a;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
