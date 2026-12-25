.class public final LX/0GyD;
.super LX/0AA2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AA2<",
        "Ljava/util/List<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;",
        "Ljava/util/List<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AA2;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final varargs LIZIZ([Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0AA2;->LJ:LX/0GxO;

    const-string v0, "option_params"

    invoke-virtual {v1, v0}, LX/0GxO;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object v1, p0, LX/0GyD;->LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    iput-object v0, p0, LX/0GyD;->LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    return-void
.end method

.method public final LIZJ(LX/0GxM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    move-object/from16 v6, p1

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-static {v0}, LX/0GyD;->LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/UpdatePackage;

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->isSupportSubPackage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->isSubPackage()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getLocalVersion()J

    move-result-wide v7

    cmp-long v0, v7, v14

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getLocalVersion()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getFullPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getRelatedSubChannels()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    :goto_2
    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageObjPath()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageDomains()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v24

    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getResourceDownloadURLPrefix()Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v17 .. v25}, LX/0AX8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0GyD;->LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {v2, v0}, LX/0Gz7;->LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/geckox/model/UpdatePackage;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getLocalVersion()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-lez v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getLocalVersion()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v8}, LX/0GyD;->LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setLogId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getApiVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setApiVersion(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setInitTime(J)V

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getAreaInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setAreaInfo(Ljava/lang/String;)V

    iget-object v0, v7, LX/0GyD;->LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0GyD;->LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0GyD;->LJI:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0GyD;->LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getCallFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageDomains()Ljava/util/List;

    move-result-object v24

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getRelatedSubChannels()Ljava/util/List;

    move-result-object v22

    goto/16 :goto_2

    :cond_9
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6, v5}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v6, v5}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
