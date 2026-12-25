.class public final Lni/shikatu/okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2;
.super Ljava/lang/Object;
.source "OkHttpClient.kt"

# interfaces
.implements Lni/shikatu/okhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okhttp3/OkHttpClient$Builder;->-addNetworkInterceptor(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/okhttp3/OkHttpClient$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOkHttpClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OkHttpClient.kt\nokhttp3/OkHttpClient$Builder$addNetworkInterceptor$2\n*L\n1#1,1388:1\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $block:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Lni/shikatu/okhttp3/Interceptor$Chain;",
            "Lni/shikatu/okhttp3/Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/okhttp3/Interceptor$Chain;",
            "Lni/shikatu/okhttp3/Response;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2;->$block:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lni/shikatu/okhttp3/Interceptor$Chain;)Lni/shikatu/okhttp3/Response;
    .locals 1
    .param p1, "chain"    # Lni/shikatu/okhttp3/Interceptor$Chain;

    const-string v0, "chain"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lni/shikatu/okhttp3/OkHttpClient$Builder$addNetworkInterceptor$2;->$block:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/okhttp3/Response;

    return-object v0
.end method
