.class public final LX/0G1x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G1x;

.field public static volatile LIZIZ:LX/0G23;

.field public static final LIZJ:Lcom/google/gson/Gson;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G1x;

    invoke-direct {v0}, LX/0G1x;-><init>()V

    sput-object v0, LX/0G1x;->LIZ:LX/0G1x;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/0G1x;->LIZJ:Lcom/google/gson/Gson;

    new-instance v0, LX/0G1y;

    invoke-direct {v0}, LX/0G1y;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G1x;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0G1x;->LIZIZ()LX/0G22;

    move-result-object v1

    const-string v0, "__TTHYBRIDXHR"

    invoke-virtual {v1, v0}, LX/0G22;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0ApE;->LIZLLL(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    sget-object v0, LX/0G1u;->LIZLLL:LX/0G1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0G1v;->LJFF(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0YmO;

    invoke-direct {v2, p1, v0, v1}, LX/0YmO;-><init>(Landroid/webkit/WebView;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0YmO;->run()V

    return-void

    :cond_2
    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()LX/0G22;
    .locals 13

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings;->LIZ()Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    move-result-object v6

    iget-boolean v0, v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->enable:Z

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    sget-object v1, LX/0G1x;->LIZIZ:LX/0G23;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0G23;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0G23;->LIZIZ:Z

    if-ne v0, v5, :cond_1

    iget-object v0, v1, LX/0G23;->LIZJ:LX/0G22;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0G1x;->LIZIZ:LX/0G23;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0G23;->LIZ:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0G23;->LIZIZ:Z

    if-ne v0, v5, :cond_2

    iget-object v1, v1, LX/0G23;->LIZJ:LX/0G22;

    if-nez v1, :cond_e

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/0CQh;->LIZ:LX/0CQh;

    invoke-virtual {v0}, LX/0CQh;->LIZ()V

    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_9

    iget-object v0, v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->groups:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$FieldGroup;

    sget-object v0, LX/0G1u;->LIZLLL:LX/0G1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v4, v1, :cond_5

    const/16 v0, 0x41

    if-ge v1, v0, :cond_5

    invoke-static {v3}, LX/05pX;->LJLLLLLL(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v11, 0x7b

    const/16 v10, 0x61

    if-gt v10, v0, :cond_5

    if-ge v0, v11, :cond_5

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v10, v1, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0x30

    if-gt v0, v1, :cond_5

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_7

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_5

    goto :goto_4

    :goto_3
    if-ge v1, v11, :cond_5

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_5

    sget-object v0, LX/0G1u;->LIZLLL:LX/0G1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Y3X;

    invoke-static {v9, v4}, LX/0G1v;->LIZJ(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$FieldGroup;Z)LX/0Y3W;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v9, v8}, LX/0G1v;->LIZJ(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$FieldGroup;Z)LX/0Y3W;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {v2, v1, v0}, LX/0Y3X;-><init>(LX/0Y3W;LX/0Y3W;)V

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_a
    iget-object v1, v6, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;->list:Ljava/util/List;

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;

    sget-object v0, LX/0G1u;->LIZLLL:LX/0G1v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/0G1v;->LJ(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$Rule;Ljava/util/Map;)LX/0Y3Y;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, LX/0G22;

    invoke-direct {v1, v3, v4}, LX/0G22;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0G23;

    invoke-direct {v0, v6, v5, v1}, LX/0G23;-><init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityJSBParamReportSettings$SparkSecurityJSBParamReportModel;ZLX/0G22;)V

    sput-object v0, LX/0G1x;->LIZIZ:LX/0G23;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
