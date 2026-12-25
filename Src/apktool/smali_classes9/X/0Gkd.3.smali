.class public final LX/0Gkd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0BMC;",
            "LX/04k4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gki;

    invoke-direct {v0}, LX/0Gki;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gkd;->LIZ:LX/02zH;

    new-instance v0, LX/0Gkp;

    invoke-direct {v0}, LX/0Gkp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gkd;->LIZIZ:LX/02zH;

    const-string v0, ""

    sput-object v0, LX/0Gkd;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Gkd;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLjava/lang/String;LX/0H2j;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ct;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Gkd;->LIZIZ(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p0, :cond_2

    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;)V
    .locals 3

    const-string v1, "TikTok Theme Dark"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Gkd;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v0, LX/0Gkd;->LIZJ:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Ncq;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0Ncq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    invoke-virtual {v0, v2}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Gkd;->LIZJ:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Gkd;->LJFF()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H2j;->LIZIZ:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BMC;->LLLILZLLLI(Z)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/0H2j;
    .locals 1

    invoke-static {}, LX/0R5U;->LJ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ct;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Gkd;->LIZIZ(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Gkd;->LJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2j;

    return-object v0
.end method

.method public static LJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0Gkd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJFF()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    sget-object v0, LX/0Gkd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0QlG;Lcom/lynx/tasm/TemplateData;)V
    .locals 14

    const/4 v13, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->resetPreloadFailedStatus()Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v8, LX/0GlJ;

    move-object v9, p1

    invoke-direct/range {v8 .. v13}, LX/0GlJ;-><init>(Ljava/lang/String;LX/05Kr;LX/03KJ;LX/03KJ;Z)V

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, LX/0GlK;

    invoke-direct {v0, v9}, LX/0GlK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    iget-object v2, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v2, LX/0Cgr;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Cgr;

    if-eqz v2, :cond_0

    sget-object v0, LX/0DCH;->MOST_ON_TASM:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setThreadStrategy(I)V

    new-instance v0, LX/0GqV;

    invoke-direct {v0, v5}, LX/0GqV;-><init>(LX/02zH;)V

    iput-object v0, v2, LX/0Cgo;->LJJII:LX/02zD;

    :cond_0
    sget-object v0, LX/0GqB;->LIZ:LX/0GqB;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIR;

    const-string v0, "middle_page"

    invoke-static {v0, v2}, LX/0GqB;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    invoke-static {}, LX/0Gql;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Iem;->LIZ()V

    :cond_1
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    invoke-static {v0}, LX/0CCO;->LIZ(LX/0BIR;)V

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIR;

    invoke-static {v3, v0, p0, v8}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "in preload, LynxViewBuilder setEnableUIFlush false, hashcode:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    const-string v0, "hybridSchemaParam is null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0BMC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v2, LX/0BMC;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0BMC;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v13}, Lcom/lynx/tasm/LynxView;->setEnableUIFlush(Z)V

    :cond_4
    instance-of v0, v2, LX/0BMC;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0BMC;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/metrics/SearchMiddleMonitor;->addLynxTimingListener(LX/0BMC;)V

    :goto_3
    sget-object v1, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v0, LX/0H2g;

    invoke-direct {v0}, LX/0H2g;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    new-instance v0, LX/0H2h;

    invoke-direct {v0}, LX/0H2h;-><init>()V

    invoke-static {v0}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    goto :goto_4

    :cond_5
    move-object v0, v4

    goto :goto_2

    :goto_4
    move-object v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/0DFH;->LJIIZILJ:Ljava/util/Map;

    const-string v0, "containerContextStart"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v3, LX/0H2x;

    move-object/from16 v0, p4

    move-object/from16 v1, p2

    invoke-direct {v3, v0, v9, v1, v4}, LX/0H2x;-><init>(Lcom/lynx/tasm/TemplateData;Ljava/lang/String;Ljava/lang/String;LX/03GF;)V

    instance-of v0, v4, LX/0BMC;

    if-eqz v0, :cond_8

    new-instance v2, LX/0H2j;

    move-object v1, v4

    check-cast v1, LX/0BMC;

    sget-object v0, LX/0H2i;->LOADING:LX/0H2i;

    invoke-direct {v2, v9, v1, v0}, LX/0H2j;-><init>(Ljava/lang/String;LX/0BMC;LX/0H2i;)V

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v9}, LX/0H2q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0H2j;

    invoke-static {v13, v9, v0}, LX/0Gkd;->LIZ(ZLjava/lang/String;LX/0H2j;)V

    :cond_7
    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    invoke-virtual {v1}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    new-instance v0, LX/0H2y;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v4}, LX/0H2y;-><init>(LX/0PcQ;LX/03GF;)V

    invoke-static {p0, v4, v1, v3, v0}, LX/0H2n;->LJ(Landroid/content/Context;LX/03GF;LX/0BIR;Lkotlin/jvm/functions/Function0;Lcom/lynx/tasm/LynxViewClient;)V

    :cond_8
    return-void
.end method
