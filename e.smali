.class public final Lcom/canhub/cropper/e;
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
    c = "com.canhub.cropper.BitmapLoadingWorkerJob$onPostExecute$2"
    f = "BitmapLoadingWorkerJob.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/canhub/cropper/d;

.field public final synthetic p:Lcom/canhub/cropper/d$a;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/d;Lcom/canhub/cropper/d$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/canhub/cropper/d;",
            "Lcom/canhub/cropper/d$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/canhub/cropper/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/canhub/cropper/e;->o:Lcom/canhub/cropper/d;

    iput-object p2, p0, Lcom/canhub/cropper/e;->p:Lcom/canhub/cropper/d$a;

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

    new-instance v0, Lcom/canhub/cropper/e;

    iget-object v1, p0, Lcom/canhub/cropper/e;->o:Lcom/canhub/cropper/d;

    iget-object v2, p0, Lcom/canhub/cropper/e;->p:Lcom/canhub/cropper/d$a;

    invoke-direct {v0, v1, v2, p2}, Lcom/canhub/cropper/e;-><init>(Lcom/canhub/cropper/d;Lcom/canhub/cropper/d$a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/canhub/cropper/e;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/k0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/canhub/cropper/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/canhub/cropper/e;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/k0;

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/l0;->e(Lkotlinx/coroutines/k0;)Z

    move-result p1

    iget-object v1, p0, Lcom/canhub/cropper/e;->p:Lcom/canhub/cropper/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/canhub/cropper/e;->o:Lcom/canhub/cropper/d;

    iget-object p1, p1, Lcom/canhub/cropper/d;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/canhub/cropper/CropImageView;

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const/4 p1, 0x0

    iput-object p1, v2, Lcom/canhub/cropper/CropImageView;->K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Lcom/canhub/cropper/CropImageView;->j()V

    iget-object v5, v1, Lcom/canhub/cropper/d$a;->a:Landroid/net/Uri;

    iget-object p1, v1, Lcom/canhub/cropper/d$a;->g:Ljava/lang/Exception;

    if-nez p1, :cond_0

    iget v7, v1, Lcom/canhub/cropper/d$a;->d:I

    iput v7, v2, Lcom/canhub/cropper/CropImageView;->j:I

    iget-boolean v3, v1, Lcom/canhub/cropper/d$a;->e:Z

    iput-boolean v3, v2, Lcom/canhub/cropper/CropImageView;->l:Z

    iget-boolean v3, v1, Lcom/canhub/cropper/d$a;->f:Z

    iput-boolean v3, v2, Lcom/canhub/cropper/CropImageView;->m:Z

    iget-object v3, v1, Lcom/canhub/cropper/d$a;->b:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iget v6, v1, Lcom/canhub/cropper/d$a;->c:I

    invoke-virtual/range {v2 .. v7}, Lcom/canhub/cropper/CropImageView;->h(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    :cond_0
    iget-object v3, v2, Lcom/canhub/cropper/CropImageView;->A:Lcom/canhub/cropper/CropImageView$j;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2, v5, p1}, Lcom/canhub/cropper/CropImageView$j;->c(Lcom/canhub/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_1
    iget-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez p1, :cond_2

    iget-object p1, v1, Lcom/canhub/cropper/d$a;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
