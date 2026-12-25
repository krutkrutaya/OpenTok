.class public final LX/0AA4;
.super LX/0AA2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0AA2<",
        "Landroid/util/Pair<",
        "Landroid/net/Uri;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;",
        "Landroid/util/Pair<",
        "LX/0ILT;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LJIILJJIL:Ljava/lang/String;


# instance fields
.field public LJI:LX/0A8z;

.field public LJII:LX/0ALi;

.field public LJIIIIZZ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public LJIIIZ:LX/0H4o;

.field public volatile LJIIJ:LX/0IN7;

.field public LJIIJJI:LX/0qOg;

.field public volatile LJIIL:Z

.field public LJIILIIL:LX/0GxD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "res"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0AA4;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0AA2;-><init>()V

    sget-object v0, LX/0IN7;->PENDING:LX/0IN7;

    iput-object v0, p0, LX/0AA4;->LJIIJ:LX/0IN7;

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const-string/jumbo p0, "url path illegal, url:"

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0AA4;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "url empty, channel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJFF(LX/02xh;Ljava/lang/String;Ljava/io/File;LX/0INN;Z)Z
    .locals 9

    iget-wide v0, p3, LX/0INN;->LLJJJ:J

    sget-object v2, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget v8, v2, Lcom/bytedance/geckox/AppSettingsManager;->LJII:I

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "try recordBreakPoint, position:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", threshold:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const-string v4, "gecko-debug-tag"

    invoke-static {v4, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v2, v8

    cmp-long v6, v0, v2

    if-lez v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--BP"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p4, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rename file failed"

    aput-object v0, v1, v7

    invoke-static {v4, v1}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    return v7
.end method


# virtual methods
.method public final varargs LIZIZ([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, LX/0A8z;

    iput-object v0, p0, LX/0AA4;->LJI:LX/0A8z;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, LX/0ALi;

    iput-object v0, p0, LX/0AA4;->LJII:LX/0ALi;

    array-length v1, p1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    aget-object v1, p1, v0

    instance-of v0, v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object v1, p0, LX/0AA4;->LJIIIIZZ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_0
    const/4 v0, 0x3

    aget-object v1, p1, v0

    instance-of v0, v1, LX/0GxD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GxD;

    iput-object v1, p0, LX/0AA4;->LJIILIIL:LX/0GxD;

    :cond_1
    iget-object v1, p0, LX/0AA2;->LJ:LX/0GxO;

    const-string/jumbo v0, "update_operation"

    invoke-virtual {v1, v0}, LX/0GxO;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iput-object v1, p0, LX/0AA4;->LJIIIZ:LX/0H4o;

    iget-boolean v0, v1, LX/0H4o;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AA4;->LJIIIZ:LX/0H4o;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/0H4o;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IN7;->PAUSED:LX/0IN7;

    iput-object v0, p0, LX/0AA4;->LJIIJ:LX/0IN7;

    :cond_4
    new-instance v1, LX/0qOg;

    invoke-direct {v1, p0}, LX/0qOg;-><init>(LX/0AA4;)V

    iput-object v1, p0, LX/0AA4;->LJIIJJI:LX/0qOg;

    iget-object v0, p0, LX/0AA4;->LJIIIZ:LX/0H4o;

    iget-object v0, v0, LX/0H4o;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/0GxM;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p2

    check-cast v2, Landroid/util/Pair;

    const-string v24, "Download-release:"

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/geckox/model/UpdatePackage;

    sget-object v0, LX/0AOS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v5, Lcom/bytedance/geckox/model/UpdatePackage;->extraImportantInfo:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0AA4;->LJIIIIZZ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()LX/0Ab9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0AA4;->LJIIIIZZ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()LX/0Ab9;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/geckox/model/UpdatePackage;->extraImportantInfo:Ljava/util/Map;

    iput-object v0, v1, LX/0Ab9;->LIZIZ:Ljava/util/Map;

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AIS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0AA4;->LJIILIIL:LX/0GxD;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0GxD;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0GxD;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, LX/0aoe;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Parallel decompress failed, skip patch update"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "Parallel decompress failed, skip  patchupdate"

    invoke-direct {v2, v0, v1}, LX/0aoe;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    iget-object v1, v6, LX/0AA4;->LJIIJ:LX/0IN7;

    sget-object v0, LX/0IN7;->PAUSED:LX/0IN7;

    move-object/from16 v34, p1

    if-ne v1, v0, :cond_4

    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v5}, LX/0AA4;->LJ(LX/0GxM;Lcom/bytedance/geckox/model/UpdatePackage;)V

    :cond_2
    :goto_0
    const/4 v5, 0x0

    :cond_3
    return-object v5

    :cond_4
    sget-object v0, LX/0IN7;->DOWNLOADING:LX/0IN7;

    iput-object v0, v6, LX/0AA4;->LJIIJ:LX/0IN7;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v6, LX/0AA4;->LJIIIIZZ:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isIgnoreLowStorageLimit()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v11, 0x1

    :goto_1
    if-nez v11, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LIZIZ:I

    :goto_2
    if-lez v0, :cond_c

    int-to-float v1, v0

    invoke-static {}, LX/0AWJ;->LIZIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    sget-boolean v0, LX/0YkW;->LIZIZ:Z

    if-nez v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/geckox/IGeckoLowStorageConfig;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServiceForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/IGeckoLowStorageConfig;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/geckox/IGeckoLowStorageConfig;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3f;

    iget-object v1, v0, LX/0W3f;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_9

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    :goto_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3f;

    iget-object v1, v0, LX/0W3f;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_8

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    :goto_5
    sget-object v0, LX/0YkW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LX/0W3f;

    invoke-direct {v2}, LX/0W3f;-><init>()V

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    move-object v1, v2

    check-cast v1, LX/0W3f;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0W3f;->LIZ:Ljava/util/List;

    :cond_7
    if-eqz v3, :cond_5

    check-cast v2, LX/0W3f;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0W3f;->LIZIZ:Ljava/util/List;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LIZ:I

    goto/16 :goto_2

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    sput-boolean v7, LX/0YkW;->LIZIZ:Z

    :cond_e
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YkW;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W3f;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getGroupName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0W3f;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0W3f;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_11

    :goto_8
    const/4 v0, 0x1

    :goto_9
    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_f

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v0, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJIIIIZZ:Z

    if-eqz v0, :cond_f

    sget-object v3, LX/0Ai6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0Jkh;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_a
    if-eqz v4, :cond_17

    new-instance v0, LX/1ad4;

    invoke-direct {v0}, LX/1ad4;-><init>()V

    throw v0

    :cond_10
    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    if-eqz v3, :cond_13

    iget-object v0, v2, LX/0W3f;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_13

    iget-object v0, v2, LX/0W3f;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_12
    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0W3f;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_16

    iget-object v0, v2, LX/0W3f;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_14
    const/4 v0, 0x1

    goto :goto_c

    :cond_15
    const/4 v0, 0x1

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :cond_17
    if-eqz v11, :cond_18

    invoke-virtual {v5, v7}, Lcom/bytedance/geckox/model/UpdatePackage;->setIgnoreLowStorageLimit(Z)V

    :cond_18
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, "start download channel:"

    aput-object v0, v3, v8

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",thread id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v4, "gecko-debug-tag"

    invoke-static {v4, v3}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackage()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getLength()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/02xh;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "--updating"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getUpdateWithPatch()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v2, "patch.tmp"

    :goto_d
    const/4 v0, 0x0

    :goto_e
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    sget-object v0, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v9, v0, Lcom/bytedance/geckox/AppSettingsManager;->LJFF:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v0

    iput-boolean v7, v0, LX/0HlN;->LJJIFFI:Z

    if-eqz v21, :cond_1b

    new-instance v1, LX/02xh;

    const-string v0, "res"

    invoke-direct {v1, v8, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_10
    if-ge v10, v11, :cond_21

    aget-object v20, v12, v10

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v14, "--BP"

    invoke-virtual {v15, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "find a file denoted with breakpoint mark:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    aput-object v0, v2, v18

    invoke-static {v4, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    if-eqz v21, :cond_19

    sget-object v1, LX/0AA4;->LJIILJJIL:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    array-length v1, v14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    aget-object v0, v14, v18

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :try_start_0
    aget-object v0, v14, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v14, 0x0

    cmp-long v0, v18, v14

    if-lez v0, :cond_1a

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "breakpoint:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-static {v4, v7}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v7, v20

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object v13, v2

    move-object/from16 v7, v20

    goto :goto_12

    :cond_19
    move-object v2, v3

    goto :goto_11

    :catch_1
    move-exception v1

    :goto_12
    const-string v0, "parse breakpoint failed"

    invoke-static {v4, v0, v1}, LX/052P;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_13
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_10

    :cond_1b
    move-object v1, v8

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getIsZstd()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v2, "res.zst"

    goto/16 :goto_d

    :cond_1d
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getPackageType()I

    move-result v3

    if-eqz v3, :cond_1e

    if-ne v3, v7, :cond_31

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0AA4;->LIZLLL(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_1e
    const-string v2, "res.zip"

    goto/16 :goto_d

    :cond_1f
    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    goto :goto_14

    :cond_20
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_21
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v13, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    :goto_14
    new-instance v0, LX/02xh;

    invoke-direct {v0, v8, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v2, :cond_22

    move-object v2, v0

    :cond_22
    iget-object v11, v6, LX/0AA4;->LJI:LX/0A8z;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v11, v2, v0, v1, v10}, LX/0ILP;->LIZJ(LX/0A8z;Ljava/io/File;JLjava/lang/String;)LX/0ILT;

    move-result-object v10

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buffer type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v11, v0

    invoke-static {v4, v11}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0ILT;->position(J)V

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v11

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v11, LX/0HlN;->LJJIII:J

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v13, v0

    move-wide/from16 v0, v16

    long-to-float v11, v0

    div-float/2addr v13, v11

    float-to-int v0, v13

    iput v0, v12, LX/0HlN;->LJJIIJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " try to resume download, breakpoint:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_15

    :cond_23
    const/4 v0, 0x0

    :goto_15
    :try_start_2
    new-instance v25, LX/0INN;

    iget-object v12, v6, LX/0AA4;->LJII:LX/0ALi;

    if-nez v7, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    goto :goto_17

    :goto_16
    const-wide/16 v31, 0x0

    :goto_17
    move-object/from16 v11, v25

    move-object v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-wide/from16 v29, v16

    invoke-direct/range {v25 .. v32}, LX/0INN;-><init>(LX/0ILT;LX/0ALi;Lcom/bytedance/geckox/model/UpdatePackage;JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v10, v6, LX/0AA4;->LJI:LX/0A8z;

    iget-object v10, v10, LX/0A8z;->LIZLLL:LX/0A6i;

    iget-object v13, v6, LX/0AA4;->LJIIJ:LX/0IN7;

    sget-object v12, LX/0IN7;->PAUSED:LX/0IN7;

    if-ne v13, v12, :cond_25

    move-object/from16 v7, v34

    invoke-virtual {v6, v7, v5}, LX/0AA4;->LJ(LX/0GxM;Lcom/bytedance/geckox/model/UpdatePackage;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " download pause"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, v11, LX/0INN;->LLJJJIL:LX/0IT6;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AOS;->LIZLLL(LX/0IT6;)V

    goto/16 :goto_0

    :cond_25
    :try_start_5
    instance-of v12, v10, LX/0A6l;

    if-eqz v12, :cond_27

    if-eqz v7, :cond_27

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v14, "Range"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v12, "bytes="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/0A7O;->LIZ:Lcom/bytedance/geckox/AppSettingsManager;

    iget-boolean v12, v12, Lcom/bytedance/geckox/AppSettingsManager;->LJI:Z

    if-eqz v12, :cond_26

    if-nez v21, :cond_26

    const-string v14, "Accept-Encoding"

    const-string v12, "gzip"

    invoke-virtual {v13, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast v10, LX/0A6l;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v6, v6, LX/0AA4;->LJIIIZ:LX/0H4o;

    const/4 v12, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v25, v10

    move-object/from16 v26, v23

    move-wide/from16 v27, v16

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v33, v6

    invoke-interface/range {v25 .. v33}, LX/0A6l;->LIZIZ(Ljava/lang/String;JLX/0INN;Ljava/util/Map;JLX/0H4o;)Z

    move-result v0

    goto :goto_1d

    :cond_27
    const/4 v12, 0x0

    if-eqz v7, :cond_28

    const-string v7, "breakpoint != null, but not IExtendNetWork"

    invoke-static {v4, v7}, LX/052P;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0ILT;->LIZIZ()Z

    :cond_28
    iget-object v6, v6, LX/0AA4;->LJIIIZ:LX/0H4o;

    move-object/from16 v25, v10

    move-object/from16 v26, v23

    move-wide/from16 v27, v16

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    invoke-interface/range {v25 .. v30}, LX/0A6i;->LIZJ(Ljava/lang/String;JLX/0INN;LX/0H4o;)V

    goto :goto_1d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_19

    :catchall_1
    move-exception v4

    goto :goto_18

    :catchall_2
    move-exception v4

    :goto_18
    const/4 v5, 0x0

    move-object v11, v5

    goto :goto_1a

    :catchall_3
    move-exception v4

    :goto_19
    move-object v10, v1

    const/4 v5, 0x0

    :goto_1a
    if-eqz v9, :cond_29

    if-eqz v11, :cond_29

    goto :goto_1b

    :cond_29
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    :try_start_7
    invoke-static {v8, v3, v2, v11, v0}, LX/0AA4;->LJFF(LX/02xh;Ljava/lang/String;Ljava/io/File;LX/0INN;Z)Z

    move-result v0

    :goto_1c
    invoke-interface {v10}, LX/0ILT;->release()V

    if-nez v0, :cond_2a

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2a
    instance-of v0, v4, LX/0qyR;

    if-eqz v0, :cond_2f

    if-eqz v11, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    iget-object v0, v11, LX/0INN;->LLJJJIL:LX/0IT6;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AOS;->LIZLLL(LX/0IT6;)V

    return-object v5

    :goto_1d
    iget-object v2, v11, LX/0INN;->LLJJJIL:LX/0IT6;

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/0AOS;->LIZLLL(LX/0IT6;)V

    :cond_2b
    invoke-virtual {v5}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v2

    iput-boolean v0, v2, LX/0HlN;->LJJII:Z

    if-eqz v0, :cond_2c

    invoke-interface {v1}, LX/0ILT;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v2, LX/1ad3;

    const-string v1, "failed to rename file to the original name after resume"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1ad3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2c
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v10, :cond_2e

    aget-object v8, v11, v9

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "delete file:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v12

    invoke-static {v4, v6}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_2e
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/0ILT;->position(J)V

    :try_start_8
    new-instance v2, LX/0IQg;

    invoke-direct {v2, v1}, LX/0IQg;-><init>(LX/0ILT;)V

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/geckox/model/UpdatePackage$Package;->getMd5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IP7;->LIZ(LX/0IQg;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v2}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v1}, LX/0ILT;->release()V

    goto :goto_1f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :goto_1f
    return-object v5

    :catchall_4
    move-exception v2

    :try_start_b
    invoke-interface {v1}, LX/0ILT;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    throw v2

    :catch_3
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v4, v0, v1}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_5
    move-exception v2

    invoke-interface {v1}, LX/0ILT;->LIZJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v1, LX/0aod;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0aod;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2f
    :try_start_c
    new-instance v1, LX/1ad3;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/1ad3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v11, :cond_30

    iget-object v0, v11, LX/0INN;->LLJJJIL:LX/0IT6;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0AOS;->LIZLLL(LX/0IT6;)V

    :cond_30
    throw v1

    :cond_31
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown file type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ(LX/0GxM;Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GxM<",
            "Landroid/util/Pair<",
            "LX/0ILT;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0AA4;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AA4;->LJIIL:Z

    invoke-virtual {p2}, Lcom/bytedance/geckox/model/UpdatePackage;->getStatisticModel()LX/0HlN;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0HlN;->LJJI:J

    :cond_1
    iget-object v0, p0, LX/0AA4;->LJII:LX/0ALi;

    invoke-virtual {v0, p2}, LX/0ALi;->LJIIL(Lcom/bytedance/geckox/model/UpdatePackage;)V

    const-class v0, LX/0GyL;

    invoke-interface {p1, v0}, LX/0GxM;->getInterceptorByType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0GyL;

    if-eqz v0, :cond_3

    const-string v0, "download_task"

    invoke-interface {p1, v0}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0IML;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0AA4;->LJIIIZ:LX/0H4o;

    if-eqz v2, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0H4o;->LIZLLL:LX/0qNk;

    if-nez v0, :cond_2

    new-instance v0, LX/0qNk;

    invoke-direct {v0, v1, v2}, LX/0qNk;-><init>(Ljava/util/List;LX/0H4o;)V

    iput-object v0, v2, LX/0H4o;->LIZLLL:LX/0qNk;

    iget-object v0, v2, LX/0H4o;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v2, LX/0H4o;->LIZLLL:LX/0qNk;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    check-cast v5, LX/0GyL;

    iget-object v1, v5, LX/0GyL;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0GyL;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0AA4;->LJIIJJI:LX/0qOg;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0AA4;->LJIIIZ:LX/0H4o;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0H4o;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method
