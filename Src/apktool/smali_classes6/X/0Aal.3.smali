.class public final LX/0Aal;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-object v4, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v4}, Lcom/bytedance/geckox/AppSettingsManager;->LIZLLL()Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/geckox/policy/meta/StorageGovernanceSettings;->enableBlocklistExitTighten:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {p0, p1}, LX/0AKl;->LJFF(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0xa

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/geckox/AppSettingsManager;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oi7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Oi7;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "blocklist exit denied:"

    aput-object v0, v1, v2

    aput-object p0, v1, v3

    const/4 v0, 0x2

    aput-object p1, v1, v0

    const/4 v0, 0x3

    aput-object p2, v1, v0

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Oi7;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method
