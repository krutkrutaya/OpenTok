.class public final LX/0E86;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;)V
    .locals 1

    iput-object p1, p0, LX/0E86;->LL:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0E86;->LL:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v3, Ljava/util/Map;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->LJIIIZ(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0
.end method
