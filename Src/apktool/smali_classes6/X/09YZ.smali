.class public final LX/09YZ;
.super LX/00Jr;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;)V
    .locals 1

    iput-object p1, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/00Jr;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final createAllTables(LX/00hA;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `rule_hit_cache` (`unique_key` TEXT NOT NULL, `outreach_key` TEXT NOT NULL, `is_hit` INTEGER, `hit_rule_ids` TEXT, `rule_strategy` TEXT, `create_time` INTEGER NOT NULL, PRIMARY KEY(`unique_key`))"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'43350a367b57b2e4b27171c61b85e19c\')"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final dropAllTables(LX/00hA;)V
    .locals 3

    const-string v0, "DROP TABLE IF EXISTS `rule_hit_cache`"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate(LX/00hA;)V
    .locals 3

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onOpen(LX/00hA;)V
    .locals 3

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iput-object p1, v0, LX/00Jo;->mDatabase:LX/00hA;

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    invoke-virtual {v0, p1}, LX/00Jo;->internalInitInvalidationTracker(LX/00hA;)V

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/09YZ;->LIZ:Lcom/ss/android/ugc/feed/platform/componentmanager/outreach/repository/FcpComponentDatabase_Impl;

    iget-object v0, v0, LX/00Jo;->mCallbacks:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Jl;

    invoke-virtual {v0, p1}, LX/00Jl;->LIZ(LX/00hA;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPostMigrate(LX/00hA;)V
    .locals 0

    return-void
.end method

.method public final onPreMigrate(LX/00hA;)V
    .locals 0

    invoke-static {p1}, LX/00ad;->LIZ(LX/00hA;)V

    return-void
.end method

.method public final onValidateSchema(LX/00hA;)LX/00Js;
    .locals 16

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/00af;

    const-string/jumbo v5, "unique_key"

    const-string v6, "TEXT"

    const/4 v3, 0x1

    const/4 v7, 0x0

    move v4, v3

    move v8, v3

    invoke-direct/range {v2 .. v8}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v1, "unique_key"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/00af;

    const-string v6, "outreach_key"

    const-string v7, "TEXT"

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    move v9, v5

    invoke-direct/range {v3 .. v9}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "outreach_key"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v12, "is_hit"

    const-string v13, "INTEGER"

    move v10, v4

    move-object v14, v8

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "is_hit"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v12, "hit_rule_ids"

    const-string v13, "TEXT"

    move v10, v4

    move-object v14, v8

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "hit_rule_ids"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v12, "rule_strategy"

    const-string v13, "TEXT"

    move v10, v4

    move-object v14, v8

    move v15, v4

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "rule_strategy"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/00af;

    const-string v12, "create_time"

    const-string v13, "INTEGER"

    const/4 v6, 0x1

    move v10, v4

    move-object v14, v8

    move v15, v11

    invoke-direct/range {v9 .. v15}, LX/00af;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "create_time"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, LX/00aj;

    const-string v1, "rule_hit_cache"

    invoke-direct {v4, v1, v0, v3, v2}, LX/00aj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/00aj;->LIZ(LX/00hA;Ljava/lang/String;)LX/00aj;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00aj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/00Js;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rule_hit_cache(com.ss.android.ugc.feed.platform.componentmanager.outreach.repository.RuleHitCacheEntity).\n Expected:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n Found:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, LX/00Js;

    invoke-direct {v0, v6, v8}, LX/00Js;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
