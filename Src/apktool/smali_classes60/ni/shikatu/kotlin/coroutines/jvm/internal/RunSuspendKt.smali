.class public final Lni/shikatu/kotlin/coroutines/jvm/internal/RunSuspendKt;
.super Ljava/lang/Object;
.source "RunSuspend.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a;\u0010\u0000\u001a\u00020\u00012\u001c\u0010\u0002\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003H\u0081\u0080\u0004b\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "runSuspend",
        "",
        "block",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final runSuspend(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0, "block"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lni/shikatu/kotlin/coroutines/jvm/internal/RunSuspend;

    invoke-direct {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/RunSuspend;-><init>()V

    .line 19
    .local v0, "run":Lni/shikatu/kotlin/coroutines/jvm/internal/RunSuspend;
    move-object v1, v0

    check-cast v1, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-static {p0, v1}, Lni/shikatu/kotlin/coroutines/ContinuationKt;->startCoroutine(Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/coroutines/Continuation;)V

    .line 20
    invoke-virtual {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/RunSuspend;->await()V

    .line 21
    return-void
.end method
