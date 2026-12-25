.class public final LX/0Dbn;
.super LX/0DOw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "fyp_video_preload_response"

    invoke-direct {p0, v0}, LX/0DOw;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/03XX;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/06Oi;->LJJJJL:Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->C0:Ljava/lang/String;

    :cond_0
    xor-int/lit8 v2, p2, 0x1

    const-string p1, "homepage_hot"

    const/4 p2, 0x1

    move v3, v2

    invoke-static/range {v1 .. v6}, LX/08PY;->LIZIZ(Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZJ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 3

    sget-object v0, LX/08By;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p1, LX/06Oi;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/16 v0, 0xf

    if-eq v2, v0, :cond_2

    invoke-static {p1, p2, v1}, LX/0Dbn;->LIZLLL(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Dbn;->LIZLLL(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Z)V

    return-void

    :cond_3
    sget-boolean v0, LX/07xl;->LIZLLL:Z

    invoke-static {p1, p2, v0}, LX/0Dbn;->LIZLLL(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Z)V

    return-void
.end method
