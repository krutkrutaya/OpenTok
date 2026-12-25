.class public final LX/0Gz7;
.super LX/0AA2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AA2<",
        "Landroid/util/Pair<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        "Ljava/lang/Long;",
        ">;",
        "Landroid/util/Pair<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AA2;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getSubPackages()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getRelatedSubChannels()Ljava/util/List;

    move-result-object v1

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-nez p1, :cond_1

    move-object v5, v6

    :goto_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;

    iget v0, v1, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->downloadPriority:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/bytedance/geckox/policy/meta/RelatedSubChannelMeta;->channel:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getTargetSubChannels(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getSubChannelUpdateTrigger()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, LX/0AOy;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)LX/0C2P;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_8

    iget-wide v0, v11, LX/0C2P;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_8

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v5, :cond_3

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    if-nez v8, :cond_4

    if-nez v1, :cond_5

    if-nez v13, :cond_5

    goto :goto_2

    :cond_4
    iget-wide v0, v11, LX/0C2P;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    :cond_6
    if-eqz v13, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v6}, Lcom/bytedance/geckox/model/UpdatePackage;->setSubChannelUpdateTrigger(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "auto_download"

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setSubChannelUpdateTrigger(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    return-object v3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/0GxM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Landroid/util/Pair;

    invoke-interface {p1, p2}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->getDecompressFrom()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->isSupportSubPackage()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/geckox/model/UpdatePackage;->isSubPackage()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "option_params"

    invoke-interface {p1, v0}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :goto_0
    invoke-static {v4, v3}, LX/0Gz7;->LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0A91;->LIZ:LX/0A93;

    invoke-virtual {v0}, LX/0A93;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0XTo;

    invoke-direct {v0, v4, v3, p1, v2}, LX/0XTo;-><init>(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0GxM;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v5

    :cond_1
    new-instance v3, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v3}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    goto :goto_0
.end method
