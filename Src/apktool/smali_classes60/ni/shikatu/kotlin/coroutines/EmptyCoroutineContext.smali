.class public final Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lni/shikatu/kotlin/coroutines/CoroutineContext;
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B\t\u0008B\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\n\u0010\u0008\u001a\u00020\tH\u0082\u0080\u0004J)\u0010\n\u001a\u0004\u0018\u0001H\u000b\"\u0008\u0008\u0000\u0010\u000b*\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u0002H\u000b0\u000eH\u0096\u0082\u0004\u00a2\u0006\u0002\u0010\u000fJ7\u0010\u0010\u001a\u0002H\u0011\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u0002H\u0011\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u0002H\u00110\u0014H\u0096\u0080\u0004\u00a2\u0006\u0002\u0010\u0015J\u0012\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0001H\u0096\u0082\u0004J\u0016\u0010\u0018\u001a\u00020\u00012\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000eH\u0096\u0080\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u0096\u0080\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u0096\u0080\u0004R\u000f\u0010\u0006\u001a\u00020\u0007X\u0082\u00d4\u0008\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u00a8\u0006\u001d"
    }
    d2 = {
        "Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext;",
        "Ljava/io/Serializable;",
        "Lni/shikatu/kotlin/io/Serializable;",
        "<init>",
        "()V",
        "serialVersionUID",
        "",
        "readResolve",
        "",
        "get",
        "E",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "key",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;",
        "(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;",
        "fold",
        "R",
        "initial",
        "operation",
        "Lni/shikatu/kotlin/Function2;",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "plus",
        "context",
        "minusKey",
        "hashCode",
        "",
        "toString",
        "",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {v0}, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;-><init>()V

    sput-object v0, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 1

    .line 120
    sget-object v0, Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lni/shikatu/kotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lni/shikatu/kotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .param p1, "initial"    # Ljava/lang/Object;
    .param p2, "operation"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-TR;-",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    return-object p1
.end method

.method public get(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 126
    const/4 v0, 0x0

    return v0
.end method

.method public minusKey(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    move-object v0, p0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public plus(Lni/shikatu/kotlin/coroutines/CoroutineContext;)Lni/shikatu/kotlin/coroutines/CoroutineContext;
    .locals 1
    .param p1, "context"    # Lni/shikatu/kotlin/coroutines/CoroutineContext;

    const-string v0, "context"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 127
    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
