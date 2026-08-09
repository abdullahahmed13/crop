.class public final Lcom/canhub/cropper/c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/canhub/cropper/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.canhub.cropper.BitmapCroppingWorkerJob$start$1$1"
    f = "BitmapCroppingWorkerJob.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/canhub/cropper/a;

.field public final synthetic p:Landroid/graphics/Bitmap;

.field public final synthetic q:Lcom/canhub/cropper/h$a;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/a;Landroid/graphics/Bitmap;Lcom/canhub/cropper/h$a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/canhub/cropper/a;",
            "Landroid/graphics/Bitmap;",
            "Lcom/canhub/cropper/h$a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/canhub/cropper/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/canhub/cropper/c$a;->o:Lcom/canhub/cropper/a;

    iput-object p2, p0, Lcom/canhub/cropper/c$a;->p:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/canhub/cropper/c$a;->q:Lcom/canhub/cropper/h$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/canhub/cropper/c$a;

    iget-object v0, p0, Lcom/canhub/cropper/c$a;->p:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/canhub/cropper/c$a;->q:Lcom/canhub/cropper/h$a;

    iget-object v2, p0, Lcom/canhub/cropper/c$a;->o:Lcom/canhub/cropper/a;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/canhub/cropper/c$a;-><init>(Lcom/canhub/cropper/a;Landroid/graphics/Bitmap;Lcom/canhub/cropper/h$a;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/k0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/c$a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/canhub/cropper/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/canhub/cropper/c$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/canhub/cropper/h;->a:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/canhub/cropper/c$a;->o:Lcom/canhub/cropper/a;

    iget-object v1, p1, Lcom/canhub/cropper/a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/canhub/cropper/c$a;->p:Landroid/graphics/Bitmap;

    iget-object v4, p1, Lcom/canhub/cropper/a;->q:Landroid/graphics/Bitmap$CompressFormat;

    iget v5, p1, Lcom/canhub/cropper/a;->r:I

    iget-object v6, p1, Lcom/canhub/cropper/a;->s:Landroid/net/Uri;

    invoke-static {v1, v3, v4, v5, v6}, Lcom/canhub/cropper/h;->v(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    iget-object v4, p0, Lcom/canhub/cropper/c$a;->q:Lcom/canhub/cropper/h$a;

    new-instance v5, Lcom/canhub/cropper/a$a;

    const/4 v6, 0x0

    iget v4, v4, Lcom/canhub/cropper/h$a;->b:I

    invoke-direct {v5, v3, v1, v6, v4}, Lcom/canhub/cropper/a$a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    iput v2, p0, Lcom/canhub/cropper/c$a;->n:I

    invoke-static {p1, v5, p0}, Lcom/canhub/cropper/a;->a(Lcom/canhub/cropper/a;Lcom/canhub/cropper/a$a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
