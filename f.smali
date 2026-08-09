.class public final Lcom/canhub/cropper/f;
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
    c = "com.canhub.cropper.BitmapLoadingWorkerJob$start$1"
    f = "BitmapLoadingWorkerJob.kt"
    l = {
        0x34,
        0x42
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/canhub/cropper/d;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/canhub/cropper/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/canhub/cropper/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/canhub/cropper/f;->p:Lcom/canhub/cropper/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lcom/canhub/cropper/f;

    iget-object v1, p0, Lcom/canhub/cropper/f;->p:Lcom/canhub/cropper/d;

    invoke-direct {v0, v1, p2}, Lcom/canhub/cropper/f;-><init>(Lcom/canhub/cropper/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/canhub/cropper/f;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/k0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/canhub/cropper/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/canhub/cropper/f;->n:I

    iget-object v2, p0, Lcom/canhub/cropper/f;->p:Lcom/canhub/cropper/d;

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v7, v2, Lcom/canhub/cropper/d;->b:Landroid/net/Uri;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v13, p1

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/canhub/cropper/f;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/k0;

    :try_start_1
    invoke-static {p1}, Lkotlinx/coroutines/l0;->e(Lkotlinx/coroutines/k0;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/canhub/cropper/h;->a:Landroid/graphics/Rect;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v2, Lcom/canhub/cropper/d;->a:Landroid/content/Context;

    :try_start_2
    iget v6, v2, Lcom/canhub/cropper/d;->c:I

    iget v8, v2, Lcom/canhub/cropper/d;->d:I

    invoke-static {v0, v7, v6, v8}, Lcom/canhub/cropper/h;->i(Landroid/content/Context;Landroid/net/Uri;II)Lcom/canhub/cropper/h$a;

    move-result-object v6

    invoke-static {p1}, Lkotlinx/coroutines/l0;->e(Lkotlinx/coroutines/k0;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v6, Lcom/canhub/cropper/h$a;->a:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v8, :cond_3

    :try_start_4
    new-instance v0, Landroidx/exifinterface/media/b;

    invoke-direct {v0, v8}, Landroidx/exifinterface/media/b;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v9, v0

    :try_start_6
    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_3
    move-object v0, v5

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_b

    :try_start_8
    const-string v9, "Orientation"

    invoke-virtual {v0, v3, v9}, Landroidx/exifinterface/media/b;->d(ILjava/lang/String;)I

    move-result v0

    const/4 v9, 0x3

    const/4 v10, 0x7

    const/4 v11, 0x5

    if-eq v0, v9, :cond_6

    if-eq v0, v11, :cond_5

    const/4 v9, 0x6

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_5

    const/16 v9, 0x8

    if-eq v0, v9, :cond_4

    move v9, v8

    goto :goto_1

    :cond_4
    const/16 v9, 0x10e

    goto :goto_1

    :cond_5
    const/16 v9, 0x5a

    goto :goto_1

    :cond_6
    const/16 v9, 0xb4

    :goto_1
    if-eq v0, v4, :cond_8

    if-ne v0, v11, :cond_7

    goto :goto_2

    :cond_7
    move v11, v8

    goto :goto_3

    :cond_8
    :goto_2
    move v11, v3

    :goto_3
    const/4 v12, 0x4

    if-eq v0, v12, :cond_9

    if-ne v0, v10, :cond_a

    :cond_9
    move v8, v3

    :cond_a
    new-instance v0, Lcom/canhub/cropper/h$b;

    invoke-direct {v0, p1, v9, v11, v8}, Lcom/canhub/cropper/h$b;-><init>(Landroid/graphics/Bitmap;IZZ)V

    :goto_4
    move-object p1, v6

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/canhub/cropper/h$b;

    invoke-direct {v0, p1, v8, v8, v8}, Lcom/canhub/cropper/h$b;-><init>(Landroid/graphics/Bitmap;IZZ)V

    goto :goto_4

    :goto_5
    new-instance v6, Lcom/canhub/cropper/d$a;

    iget-object v8, v0, Lcom/canhub/cropper/h$b;->a:Landroid/graphics/Bitmap;

    iget v9, p1, Lcom/canhub/cropper/h$a;->b:I

    iget v10, v0, Lcom/canhub/cropper/h$b;->b:I

    iget-boolean v11, v0, Lcom/canhub/cropper/h$b;->c:Z

    iget-boolean v12, v0, Lcom/canhub/cropper/h$b;->d:Z

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/canhub/cropper/d$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;IIZZLjava/lang/Exception;)V

    iput v3, p0, Lcom/canhub/cropper/f;->n:I

    sget-object p1, Lkotlinx/coroutines/b1;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/internal/r;->a:Lkotlinx/coroutines/h2;

    new-instance v0, Lcom/canhub/cropper/e;

    invoke-direct {v0, v2, v6, v5}, Lcom/canhub/cropper/e;-><init>(Lcom/canhub/cropper/d;Lcom/canhub/cropper/d$a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_6
    if-ne p1, v1, :cond_e

    goto :goto_9

    :goto_7
    new-instance v6, Lcom/canhub/cropper/d$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/canhub/cropper/d$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;IIZZLjava/lang/Exception;)V

    iput v4, p0, Lcom/canhub/cropper/f;->n:I

    sget-object p1, Lkotlinx/coroutines/b1;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/internal/r;->a:Lkotlinx/coroutines/h2;

    new-instance v0, Lcom/canhub/cropper/e;

    invoke-direct {v0, v2, v6, v5}, Lcom/canhub/cropper/e;-><init>(Lcom/canhub/cropper/d;Lcom/canhub/cropper/d$a;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p1, v1, :cond_e

    :goto_9
    return-object v1

    :cond_e
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
