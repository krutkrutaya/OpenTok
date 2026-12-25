.class public final LX/0CSz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CSU;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0CSX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "load_message"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0CSz;->LIZ:Ljava/util/List;

    new-instance v1, LX/0CSX;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0CSX;-><init>(I)V

    iput-object v1, p0, LX/0CSz;->LIZIZ:LX/0CSX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CSX;
    .locals 1

    iget-object v0, p0, LX/0CSz;->LIZIZ:LX/0CSX;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CSz;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Eoa;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Eoa;

    invoke-virtual {v4}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x3fd

    if-ne v1, v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v8, LX/0Jr3;

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "URL"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-virtual {v0}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "CACHE_SPACE"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v7, v0}, LX/0Jr3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, LX/0MnB;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PRELOAD_AVATAR"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-direct {v3, v4, v0, v6, v1}, LX/0MnB;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/0CSz;->LIZIZ:LX/0CSX;

    iget v0, v0, LX/0CSX;->LIZ:I

    if-lt v1, v0, :cond_0

    :cond_3
    return-object v5
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "chat_live_preload"

    return-object v0
.end method
