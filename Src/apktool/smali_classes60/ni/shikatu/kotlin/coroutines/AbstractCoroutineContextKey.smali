.class public abstract Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
        "TE;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Deprecated;
    message = "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property."
.end annotation

.annotation runtime Lni/shikatu/kotlin/DeprecatedSinceKotlin;
    warningSince = "2.4"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u0002H\u00012\u0008\u0012\u0004\u0012\u0002H\u00030\u0004B<\u0008F\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012#\u0010\u0006\u001a\u001f\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u0010\u001a\u0004\u0018\u00018\u00012\u0006\u0010\n\u001a\u00020\u0002H\u0080\u0080\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u00020\u00142\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0080\u0080\u0004\u00a2\u0006\u0002\u0008\u0016R,\u0010\u0006\u001a\u001f\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0007X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u0019\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u0004X\u0082\u0084\u0008\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u00ca\u0001\u0002\u0008\u001b\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u00ca\u0001\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a8\u0006\u0017"
    }
    d2 = {
        "Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;",
        "B",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
        "E",
        "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;",
        "baseKey",
        "safeCast",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "element",
        "<init>",
        "(Lkotlin/coroutines/CoroutineContext$Key;Lkotlin/jvm/functions/Function1;)V",
        "topmostKey",
        "getTopmostKey$annotations",
        "()V",
        "tryCast",
        "tryCast$kotlin_stdlib",
        "(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext$Element;",
        "isSubKey",
        "",
        "key",
        "isSubKey$kotlin_stdlib",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "version",
        "1.3",
        "Lni/shikatu/kotlin/ExperimentalStdlibApi;",
        "Lni/shikatu/kotlin/Deprecated;",
        "message",
        "Polymorphic coroutine context keys are error-prone, difficult to implement correctly, and can encourage depending on implementation details. Prefer retrieving the element by its base key and casting it explicitly when needed or introducing a dedicated extension property.",
        "Lni/shikatu/kotlin/DeprecatedSinceKotlin;",
        "warningSince",
        "2.4"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final safeCast:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "TE;>;"
        }
    .end annotation
.end field

.field private final topmostKey:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1, "baseKey"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .param p2, "safeCast"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "TB;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p2, p0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->safeCast:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 61
    instance-of v0, p1, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;

    iget-object v0, v0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->topmostKey:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->topmostKey:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    .line 56
    return-void
.end method

.method private static synthetic getTopmostKey$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final isSubKey$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;)Z
    .locals 1
    .param p1, "key"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Key<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->topmostKey:Lni/shikatu/kotlin/coroutines/CoroutineContext$Key;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final tryCast$kotlin_stdlib(Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;)Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .locals 1
    .param p1, "element"    # Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lni/shikatu/kotlin/coroutines/AbstractCoroutineContextKey;->safeCast:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/coroutines/CoroutineContext$Element;

    return-object v0
.end method
