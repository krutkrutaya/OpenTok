.class public final synthetic LX/0ADM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;

    iput-object p3, p0, LX/0ADM;->LIZIZ:Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    iput-object p2, p0, LX/0ADM;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, LX/0ADM;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;

    iget-object v3, p0, LX/0ADM;->LIZIZ:Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;

    iget-object v2, p0, LX/0ADM;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "FullFeedVideoViewHolder@4b3c.tryShowSpecialPlus$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->prepareConfig()V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isCampaignTrigger()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "normal"

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_0
    :try_start_1
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->shouldShowSpecialPlus()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "hide"

    if-nez v0, :cond_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_2
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isQuickPromoPlusDisappearOptimization()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, "show"

    if-eqz v0, :cond_5

    :try_start_3
    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLIL:I

    if-nez v0, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    if-lez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->shouldShowQuickPromoPlusAuthor()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getQuickPromoCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getListOfPreviousAid()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->saveLastAid(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getQuickPromoCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->setQuickPromoCount(I)V

    :goto_0
    move-object v7, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :try_start_4
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isQuickPromoPlusEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/FullFeedVideoViewHolder;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->isQuickPromoPlusDisappearOptimization()Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    :try_start_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    :try_start_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;->getSpecialPlusEffectList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStickerIDs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_b

    aget-object v0, v2, v4

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7
.end method
