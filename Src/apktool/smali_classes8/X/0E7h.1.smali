.class public final LX/0E7h;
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
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;)V
    .locals 1

    iput-object p1, p0, LX/0E7h;->LL:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0E7h;->LL:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponseTypeAdapterFactory$MiniDramaFeedCardResponseTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    return-object v0
.end method
