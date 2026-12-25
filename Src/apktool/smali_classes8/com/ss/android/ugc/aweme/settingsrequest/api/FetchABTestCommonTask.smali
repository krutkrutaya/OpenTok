.class public final Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LLJJIJIL:Z

.field public static volatile LLJJJ:Z

.field public static LLJJJIL:LX/03pv;


# instance fields
.field public final LL:I

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EAv;

    invoke-direct {v0}, LX/0EAv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJJIL:LX/03pv;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJI:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/newinstall/service/IEcUgNewInstallService;->LJ()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/HomeTabNUJService;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_save_config_data"

    invoke-virtual {v1, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v0, "ab_common_request_save_config_data_finish_to_end"

    invoke-virtual {v1, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/084a;->LIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestService;->LJIIJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/03Ln;->LIZ:Lcom/google/gson/n;

    return-void
.end method

.method public final LJFF(Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/google/gson/n;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, "__CDN_URL__"

    :try_start_0
    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJIIJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    check-cast v0, Lcom/google/gson/q;

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, LX/0I5L;

    invoke-virtual {v6, v4}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0I5L;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0I5L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0CiD;->LJFF(Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03Wg;

    invoke-direct {v3}, LX/03Wg;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/settingsrequest/FetchABCDNConfig;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Pnj;

    invoke-direct {v0, v6, v4, p3, p2}, LX/0Pnj;-><init>(Ljava/util/HashMap;Ljava/util/Map$Entry;Ljava/util/Set;Lcom/google/gson/n;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/FetchABCDNConfig;-><init>(Ljava/util/List;LX/0I9t;)V

    invoke-virtual {v3, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v3}, LX/03Wg;->LIZIZ()V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method public final LJIIIZ(Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 5

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/gson/n;

    const-string/jumbo v0, "val"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "cdn_file"

    invoke-static {v0}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03id;->LJIILIIL(Ljava/io/File;)LX/03j8;

    move-result-object v1

    new-instance v0, LX/0pyD;

    invoke-direct {v0}, LX/0pyD;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v2, LX/03jU;

    invoke-direct {v2, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :catch_0
    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/0CiD;->LIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0CiD;->LJFF(Ljava/util/Set;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Z)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lcom/google/gson/n;",
            "Lcom/google/gson/n;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Odu;",
            ">;"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v1

    if-eqz p4, :cond_4

    const-string v0, "group"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odu;

    if-nez v1, :cond_1

    new-instance v1, LX/0Odu;

    invoke-direct {v1}, LX/0Odu;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    iput v0, v1, LX/0Odu;->LIZ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Odu;

    if-nez v1, :cond_3

    new-instance v1, LX/0Odu;

    invoke-direct {v1}, LX/0Odu;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v1, LX/0Odu;->LIZJ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "vid"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  ,cdn config key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    return-object v2
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchABTestCommonTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 34

    sget-object v4, LX/03KF;->LIZLLL:LX/03KF;

    const-string v7, "ab_common_request_build"

    invoke-virtual {v4, v7}, LX/03KE;->LJ(Ljava/lang/String;)V

    sget-object v15, LX/0Ci4;->LIZ:LX/0Ci4;

    invoke-virtual {v15}, LX/0Ci4;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p1

    if-nez v9, :cond_1

    invoke-virtual {v15}, LX/0Ci4;->LIZJ()V

    return-void

    :cond_1
    new-instance v0, LX/07oe;

    invoke-direct {v0}, LX/07oe;-><init>()V

    invoke-virtual {v0}, LX/07oe;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v1, v0, LX/07oe;->LJFF:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {}, LX/0CiD;->LJ()Z

    move-result v32

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/02xf;->LJ(Landroid/content/Context;)Z

    move-result v3

    const/4 v10, 0x1

    const/4 v1, 0x0

    const-string v8, ""

    move-object/from16 v0, p0

    if-eqz v3, :cond_7

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0Ci4;->LJFF(I)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJI:Z

    :cond_2
    sget-object v3, LX/1aZR;->LIZIZ:LX/1aZR;

    invoke-static {}, LX/0H09;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/1aZR;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/06YY;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LIZ()V

    :goto_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LL:I

    sget-wide v29, LX/02xO;->LJIILL:J

    invoke-static {v9}, LX/02xf;->LJ(Landroid/content/Context;)Z

    move-result v31

    new-instance v33, LX/0Opq;

    invoke-direct/range {v33 .. v33}, LX/0Opq;-><init>()V

    const/4 v3, 0x0

    move/from16 v28, v1

    invoke-static/range {v28 .. v33}, LX/0ORI;->LIZ(IJZZLkotlin/jvm/functions/Function2;)LX/1aZJ;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long/2addr v1, v13

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v1, v5

    invoke-virtual {v11, v1, v2}, LX/1aZJ;->LIZLLL(J)V

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJI:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    iput v1, v11, LX/1aZJ;->LJI:I

    :goto_1
    if-nez v10, :cond_16

    if-eqz v11, :cond_3

    sget-object v0, LX/1aZF;->REQUEST_BUILD_FAILED:LX/1aZF;

    invoke-virtual {v11, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v11}, LX/1aZJ;->LIZJ()V

    :cond_3
    invoke-virtual {v15}, LX/0Ci4;->LIZJ()V

    return-void

    :cond_4
    const/4 v1, 0x2

    iput v1, v11, LX/1aZJ;->LJI:I

    goto :goto_1

    :cond_5
    iput v3, v11, LX/1aZJ;->LJI:I

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-string v3, "https://libra-va.tiktokv.com"

    invoke-interface {v5, v3}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    invoke-interface {v5, v3}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;

    const/16 v3, 0x4d1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0CiD;->LJ()Z

    move-result v12

    if-eqz v12, :cond_8

    sget-boolean v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJIL:Z

    if-nez v3, :cond_8

    sget-boolean v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJJ:Z

    if-nez v3, :cond_8

    sput-boolean v10, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJIL:Z

    sget-object v3, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJJIL:LX/03pv;

    invoke-static {v3}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :cond_8
    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v12, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "0"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LIZ()V

    sput-boolean v10, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJJ:Z

    invoke-static {}, LX/0CiD;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v10

    const-string v3, "is_fetch_launch"

    invoke-virtual {v10, v3, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/055w;->LIZ(Landroid/content/Context;)I

    move-result v23

    invoke-static {}, LX/0BqW;->LIZ()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/03KP;->LJ()V

    invoke-static {}, LX/03KP;->LJIIIIZZ()[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Cd0;->LIZ()I

    move-result v11

    if-gtz v11, :cond_11

    move-object/from16 v29, v8

    :goto_2
    if-eqz v12, :cond_10

    invoke-static {}, LX/0OWu;->LIZ()I

    move-result v10

    if-eqz v10, :cond_f

    const/4 v3, 0x1

    if-eq v10, v3, :cond_b

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v3

    :cond_b
    :goto_3
    const-wide/16 v11, 0x20

    const-wide/16 v27, 0x15

    if-eqz v3, :cond_13

    invoke-static {v1}, LX/0Ci4;->LJFF(I)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJI:Z

    :cond_c
    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v19

    invoke-static {}, LX/0H09;->LIZ()Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/047R;->LIZ()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v1

    if-nez v1, :cond_d

    const-wide/16 v27, 0x5

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v1

    if-eqz v1, :cond_e

    or-long v27, v27, v11

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v3, v2}, Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;-><init>(ILjava/util/List;)V

    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v31

    const/16 v21, 0x1

    move-object/from16 v30, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;->queryABTestCommonByGroup(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/setting/api/ABTestRequestBody;I)LX/06YY;

    move-result-object v10

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v3

    goto :goto_3

    :cond_11
    array-length v10, v3

    if-le v10, v11, :cond_12

    invoke-static {v1, v11}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v3, v10}, LX/03BU;->LJJLIL([Ljava/lang/Object;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v24

    const-string v25, ","

    const/16 v26, 0x0

    const/16 v31, 0x3e

    move-object/from16 v27, v26

    move/from16 v28, v1

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    invoke-static/range {v24 .. v31}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_12
    const-string v25, ","

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v24, v3

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-static/range {v24 .. v29}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v19

    invoke-static {}, LX/0H09;->LIZ()Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/09yY;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/047R;->LIZ()Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0Cfk;->LIZ()Z

    move-result v1

    if-nez v1, :cond_14

    const-wide/16 v27, 0x5

    :cond_14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ci4;->LJII()Z

    move-result v1

    if-eqz v1, :cond_15

    or-long v27, v27, v11

    :cond_15
    invoke-static {}, LX/0Cfo;->LIZ()I

    move-result v30

    const/16 v21, 0x1

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v30}, Lcom/ss/android/ugc/aweme/setting/api/SettingApi;->queryABTestCommon(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)LX/06YY;

    move-result-object v10

    goto/16 :goto_0

    :cond_16
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LX/0Opm;

    invoke-direct {v1, v11, v6}, LX/0Opm;-><init>(LX/1aZJ;LX/03KJ;)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v2

    sget-object v1, LX/0OoG;->LL:LX/0OoG;

    invoke-virtual {v2, v1}, LX/06YY;->LJIIJ(LX/03CQ;)LX/06YY;

    move-result-object v2

    sget-object v1, LX/0ORG;->LL:LX/0ORG;

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v5

    sget-object v3, LX/0Opn;->LL:LX/0Opn;

    const-wide/16 v1, 0x1

    invoke-virtual {v5, v1, v2, v3}, LX/06YY;->LJIIZILJ(JLX/03CQ;)LX/0OmT;

    move-result-object v3

    new-instance v2, LX/0Onu;

    invoke-direct {v2, v11, v0, v9, v6}, LX/0Onu;-><init>(LX/1aZJ;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Landroid/content/Context;LX/03KJ;)V

    new-instance v1, LX/0Opp;

    invoke-direct {v1, v11}, LX/0Opp;-><init>(LX/1aZJ;)V

    invoke-virtual {v3, v2, v1}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v4, v7}, LX/03KF;->LJI(Ljava/lang/String;)V

    const-string v0, "ab_common_request_duration"

    invoke-virtual {v4, v0}, LX/03KE;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 2

    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_0
    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_1
    invoke-static {}, LX/07du;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Xi;->FIRST_WINDOW_FOCUS:LX/03Xi;

    return-object v0

    :cond_2
    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
