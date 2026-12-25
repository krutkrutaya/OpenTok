.class public final LX/0DaT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/083r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G4j;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/0G4k;)V
    .locals 6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0IRG;

    invoke-direct {v2, p3}, LX/0IRG;-><init>(LX/0G4k;)V

    new-instance v1, LX/0IRQ;

    invoke-direct {v1}, LX/0IRQ;-><init>()V

    new-instance v0, LX/0IRR;

    invoke-direct {v0}, LX/0IRR;-><init>()V

    invoke-interface {v3, v2, v0, v1}, LX/07az;->LJII(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "filter_ugc_playable"

    return-object v0
.end method
