.class public final LX/0Dtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dtb;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/0CmY;

.field public final LIZJ:LX/0CmY;

.field public final LIZLLL:LX/0CmY;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Dtk;

    invoke-direct {v0}, LX/0Dtk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dtf;->LIZ:LX/02zH;

    new-instance v1, LX/0Dtq;

    invoke-direct {v1}, LX/0Dtq;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dtf;->LIZIZ:LX/0CmY;

    new-instance v1, LX/0Dtt;

    invoke-direct {v1}, LX/0Dtt;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dtf;->LIZJ:LX/0CmY;

    new-instance v1, LX/0Du1;

    invoke-direct {v1}, LX/0Du1;-><init>()V

    new-instance v0, LX/0CmY;

    invoke-direct {v0, v1}, LX/0CmY;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dtf;->LIZLLL:LX/0CmY;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dtf;->LIZIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0Dtf;->LIZIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dtq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Dtq;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0Dtq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return v2
.end method

.method public final getPrefixAllowList()Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0Y4r;->LIZ()Z

    move-result v5

    iget-object v0, p0, LX/0Dtf;->LIZIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dtf;->LIZJ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Dtf;->LIZLLL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtw;

    invoke-interface {v0}, LX/0Dtw;->LIZIZ()V

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0Dtf;->LIZIZ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtq;

    iget-object v0, v0, LX/0Dtq;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Dtf;->LIZJ:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtt;

    invoke-virtual {v0}, LX/0Dtt;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Dtf;->LIZLLL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtl;

    invoke-interface {v0}, LX/0Dtl;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/1UF7;->LL:LX/1UF7;

    new-instance v2, LX/1PjN;

    invoke-direct {v2, v3, v0}, LX/1PjN;-><init>(Ljava/util/Collection;LX/0Fag;)V

    sget-object v0, LX/1UF6;->LL:LX/1UF6;

    new-instance v1, LX/1PjN;

    invoke-direct {v1, v3, v0}, LX/1PjN;-><init>(Ljava/util/Collection;LX/0Fag;)V

    iget-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->LOCAL_EXTRACT_MUSIC:LX/0R1x;

    const-string v3, ""

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v3, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->STYLE_EFFECT:LX/0R1x;

    invoke-virtual {v1, v0, v3, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->ALBUM_AI:LX/0R1x;

    invoke-virtual {v1, v0, v3, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v2, LX/0FE8;

    invoke-direct {v2}, LX/0FE8;-><init>()V

    sget-object v1, LX/0R1x;->CLASS_PRELOAD:LX/0R1x;

    const-string v0, "list"

    invoke-virtual {v2, v1, v0, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->CREATION_ENTRANCE:LX/0R1x;

    invoke-virtual {v1, v0, v3, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v6, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZ()Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tangram/download/TangramSharedCacheDownloader;->selfManagedCacheDir()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v4, LX/0R1x;->UGC_TEMPLATE:LX/0R1x;

    const-string v0, "dynamic_template_apply_cache"

    invoke-virtual {v1, v4, v0, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    const-string v0, "quickcreate_bundled_templates"

    invoke-virtual {v1, v4, v0, v7}, LX/0FE8;->LJIILLIIL(LX/0R1x;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v2, LX/0FE8;

    invoke-direct {v2}, LX/0FE8;-><init>()V

    sget-object v1, LX/0GjD;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v0, LX/0Gjr;->STORY_THOUGHT_COVER:LX/0Gjr;

    const/16 v5, 0x8

    invoke-static {v2, v1, v0, v3, v5}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v2, LX/0FE8;

    invoke-direct {v2}, LX/0FE8;-><init>()V

    sget-object v1, LX/0GjD;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v0, LX/0Gjr;->CELEBRATION:LX/0Gjr;

    invoke-static {v2, v1, v0, v3, v5}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ()LX/0FGx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0FGx;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    new-instance v1, LX/0FE8;

    invoke-direct {v1}, LX/0FE8;-><init>()V

    sget-object v0, LX/0R1x;->AI_CHAT:LX/0R1x;

    invoke-virtual {v1, v0, v3}, LX/0FE8;->LJ(LX/0R1x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/0Dtf;->LJ:Ljava/util/Set;

    return-object v0
.end method

.method public final onDeleted(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 1

    iget-object v0, p0, LX/0Dtf;->LIZLLL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;->onDeleted(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-void
.end method

.method public final onUpdated(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;)V
    .locals 1

    iget-object v0, p0, LX/0Dtf;->LIZLLL:LX/0CmY;

    invoke-virtual {v0}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;->onUpdated(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;)V

    return-void
.end method
