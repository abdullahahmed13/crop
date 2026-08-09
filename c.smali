.class public final Lcom/canhub/cropper/c;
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
    c = "com.canhub.cropper.BitmapCroppingWorkerJob$start$1"
    f = "BitmapCroppingWorkerJob.kt"
    l = {
        0x4c,
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/canhub/cropper/a;


# direct methods
.method public constructor <init>(Lcom/canhub/cropper/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/canhub/cropper/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/canhub/cropper/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/canhub/cropper/c;->p:Lcom/canhub/cropper/a;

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

    new-instance v0, Lcom/canhub/cropper/c;

    iget-object v1, p0, Lcom/canhub/cropper/c;->p:Lcom/canhub/cropper/a;

    invoke-direct {v0, v1, p2}, Lcom/canhub/cropper/c;-><init>(Lcom/canhub/cropper/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/canhub/cropper/c;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/k0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/canhub/cropper/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/canhub/cropper/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/canhub/cropper/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/canhub/cropper/c;->n:I

    iget-object v3, v1, Lcom/canhub/cropper/c;->p:Lcom/canhub/cropper/a;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/canhub/cropper/c;->o:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/k0;

    :try_start_1
    invoke-static {v0}, Lkotlinx/coroutines/l0;->e(Lkotlinx/coroutines/k0;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v9, v3, Lcom/canhub/cropper/a;->c:Landroid/net/Uri;

    if-eqz v9, :cond_3

    sget-object v7, Lcom/canhub/cropper/h;->a:Landroid/graphics/Rect;

    iget-object v8, v3, Lcom/canhub/cropper/a;->a:Landroid/content/Context;

    iget-object v10, v3, Lcom/canhub/cropper/a;->e:[F

    iget v11, v3, Lcom/canhub/cropper/a;->f:I

    iget v12, v3, Lcom/canhub/cropper/a;->g:I

    iget v13, v3, Lcom/canhub/cropper/a;->h:I

    iget-boolean v14, v3, Lcom/canhub/cropper/a;->i:Z

    iget v15, v3, Lcom/canhub/cropper/a;->j:I

    iget v7, v3, Lcom/canhub/cropper/a;->k:I

    iget v6, v3, Lcom/canhub/cropper/a;->l:I

    iget v5, v3, Lcom/canhub/cropper/a;->m:I

    iget-boolean v4, v3, Lcom/canhub/cropper/a;->n:Z

    move/from16 v19, v4

    iget-boolean v4, v3, Lcom/canhub/cropper/a;->o:Z

    move/from16 v20, v4

    move/from16 v18, v5

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-static/range {v8 .. v20}, Lcom/canhub/cropper/h;->c(Landroid/content/Context;Landroid/net/Uri;[FIIIZIIIIZZ)Lcom/canhub/cropper/h$a;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/canhub/cropper/a;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/canhub/cropper/h;->a:Landroid/graphics/Rect;

    iget-object v5, v3, Lcom/canhub/cropper/a;->e:[F

    iget v6, v3, Lcom/canhub/cropper/a;->f:I

    iget-boolean v7, v3, Lcom/canhub/cropper/a;->i:Z

    iget v8, v3, Lcom/canhub/cropper/a;->j:I

    iget v9, v3, Lcom/canhub/cropper/a;->k:I

    iget-boolean v10, v3, Lcom/canhub/cropper/a;->n:Z

    iget-boolean v11, v3, Lcom/canhub/cropper/a;->o:Z

    invoke-static/range {v4 .. v11}, Lcom/canhub/cropper/h;->e(Landroid/graphics/Bitmap;[FIZIIZZ)Lcom/canhub/cropper/h$a;

    move-result-object v4

    :goto_0
    iget-object v5, v4, Lcom/canhub/cropper/h$a;->a:Landroid/graphics/Bitmap;

    iget v6, v3, Lcom/canhub/cropper/a;->l:I

    iget v7, v3, Lcom/canhub/cropper/a;->m:I

    iget-object v8, v3, Lcom/canhub/cropper/a;->p:Lcom/canhub/cropper/CropImageView$k;

    invoke-static {v5, v6, v7, v8}, Lcom/canhub/cropper/h;->u(Landroid/graphics/Bitmap;IILcom/canhub/cropper/CropImageView$k;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Lkotlinx/coroutines/b1;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v6, Lkotlinx/coroutines/scheduling/b;->b:Lkotlinx/coroutines/scheduling/b;

    new-instance v7, Lcom/canhub/cropper/c$a;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v5, v4, v8}, Lcom/canhub/cropper/c$a;-><init>(Lcom/canhub/cropper/a;Landroid/graphics/Bitmap;Lcom/canhub/cropper/h$a;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v6, v8, v7, v4}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/k0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/m0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/q2;

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/canhub/cropper/a$a;

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-direct {v0, v8, v8, v8, v4}, Lcom/canhub/cropper/a$a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    iput v4, v1, Lcom/canhub/cropper/c;->n:I

    invoke-static {v3, v0, v1}, Lcom/canhub/cropper/a;->a(Lcom/canhub/cropper/a;Lcom/canhub/cropper/a$a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    new-instance v4, Lcom/canhub/cropper/a$a;

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct {v4, v8, v8, v0, v5}, Lcom/canhub/cropper/a$a;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/Exception;I)V

    const/4 v5, 0x2

    iput v5, v1, Lcom/canhub/cropper/c;->n:I

    invoke-static {v3, v4, v1}, Lcom/canhub/cropper/a;->a(Lcom/canhub/cropper/a;Lcom/canhub/cropper/a$a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
