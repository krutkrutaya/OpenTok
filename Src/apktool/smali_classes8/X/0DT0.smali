.class public final LX/0DT0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DSx;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;)V
    .locals 0

    iput-object p1, p0, LX/0DT0;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 9

    iget-object v2, p0, LX/0DT0;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0H8B;

    invoke-direct {v1}, LX/0H8B;-><init>()V

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/0H8C;

    invoke-direct {v1}, LX/0H8C;-><init>()V

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v6, " ms"

    const-string v8, ", time="

    const-string v3, ", errorCode="

    const-string v2, "[onInited] isSuccess="

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DT0;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    iget-object v1, p0, LX/0DT0;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v7, v1, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0DT0;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0DT0;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;

    iget-wide v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/CommerceFeatureCenter;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
