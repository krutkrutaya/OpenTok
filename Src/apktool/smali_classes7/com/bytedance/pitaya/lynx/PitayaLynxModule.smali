.class public Lcom/bytedance/pitaya/lynx/PitayaLynxModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/jniwrapper/ReflectionCall;


# static fields
.field public static volatile sAutoUnregisterOnDestroyEnabled:Z


# instance fields
.field public mDestroyed:Z

.field public final mHostAid:Ljava/lang/String;

.field public final mMessageHandlerBusinesses:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Ljava/lang/String;ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->lambda$registerAppLogRunEventCallback2$2(Ljava/lang/String;ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->lambda$registerMessageHandler2$0(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZJ(Lcom/lynx/react/bridge/Callback;ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->lambda$registerAppLogRunEventCallback$1(Lcom/lynx/react/bridge/Callback;ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V

    return-void
.end method

.method public static getErrorStr(Lcom/bytedance/pitaya/api/bean/PTYError;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getCode()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",summary:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/pitaya/api/bean/PTYError;->getStacks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, ",stack:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->createInMemoryKVStore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->INSTANCE:Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/pitaya/api/feature/FeatureCoreFactory;->getFeatureCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IFeatureCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/feature/IFeatureCore;->createKVStore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$registerAppLogRunEventCallback$1(Lcom/lynx/react/bridge/Callback;ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v3

    :cond_0
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "result"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pitaya_extra_info"

    const-string v0, "registerAppLogRunEventCallback was Deprecated, using registerAppLogRunEventCallback2"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$registerAppLogRunEventCallback2$2(Ljava/lang/String;ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)V
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;->getParams()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v3

    :cond_0
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/pitaya/api/bean/PTYError;->getSummary()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "result"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applog_run_event_callback_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0BKB;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method private synthetic lambda$registerMessageHandler2$0(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {p2}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxContextModule;->mLynxContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message_handler_callback_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0BKB;->sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private registerMessageHandlerInternal(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mDestroyed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pitaya/api/PitayaFE;->registerMessageHandler(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)V

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static setAutoUnregisterOnDestroyEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->sAutoUnregisterOnDestroyEnabled:Z

    return-void
.end method

.method public static toArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 4

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;
    .locals 5

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4
.end method


# virtual methods
.method public checkDeviceLLMAvailability()Z
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudePPTguZ6gxZ2rQPwgsb6NCwRqe28G6XBlY2uhGooQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Z"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "checkDeviceLLMAvailability"

    const-string v10, "boolean"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->checkDeviceLLMAvailability()Z

    move-result v0

    return v0
.end method

.method public checkRuntimePerformanceForLLM()Z
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudePPTguZ/BxBx74H6xcz28C+Xaa2/GIzXB2MyJWIxRmYJg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Z"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "checkRuntimePerformanceForLLM"

    const-string v10, "boolean"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->checkRuntimePerformanceForLLM()Z

    move-result v0

    return v0
.end method

.method public contain(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v5, p1

    move/from16 v3, p3

    move-object/from16 v4, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v15, v2

    const/4 v9, 0x1

    aput-object v4, v15, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudePIRRyTn0rXgkLo5uNdWqVTbyP3D7T1iwRBAvCALpEUNPfROgVJYcFGM7Z1suIVuA=="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;Z)Z"

    invoke-direct {v7, v2, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v13, "contain"

    const-string v16, "boolean"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    invoke-direct {v14, v5, v3}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-interface {v0, v4}, Lcom/bytedance/pitaya/api/feature/IKVStore;->contain(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mDestroyed:Z

    if-eqz v0, :cond_0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Lcom/lynx/jsbridge/LynxContextModule;->destroy()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mDestroyed:Z

    sget-boolean v0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->sAutoUnregisterOnDestroyEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/pitaya/api/PitayaFE;->removeMessageHandler(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-super {p0}, Lcom/lynx/jsbridge/LynxContextModule;->destroy()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-super {p0}, Lcom/lynx/jsbridge/LynxContextModule;->destroy()V

    throw v0
.end method

.method public getKVData(Ljava/lang/String;Z)Lcom/lynx/react/bridge/WritableMap;
    .locals 14
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v2, p2

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v11, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v11, v4

    new-instance v13, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudefCXyOko29V9D8UPAvdfUCvM7DiK7T8eCuDEZsdMpkXes0L/9K+UQibxbK2Wi0fQYBx+OfrdqsK8LfD1jl5otaOSQ=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Z)Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v13, v5, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v7, 0x493e2

    const-string v8, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v9, "getKVData"

    const-string v12, "com.lynx.react.bridge.WritableMap"

    move-object v10, p0

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    invoke-direct {v10, p1, v2}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v2, "hasValue"

    const-string/jumbo v1, "value"

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/pitaya/api/feature/IKVStore;->getKVData()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    invoke-virtual {v3, v2, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_4
    invoke-virtual {v3, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v3
.end method

.method public getValueForKey(Ljava/lang/String;Ljava/lang/String;Z)Lcom/lynx/react/bridge/WritableMap;
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v5, p1

    move/from16 v4, p3

    move-object/from16 v1, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v15, v6

    const/4 v2, 0x1

    aput-object v1, v15, v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v15, v9

    new-instance v7, LX/03OU;

    new-instance v8, LX/03Iq;

    const-string v3, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudefCXz6TW15+SEfUMAxwkvuGXaboa0Ra4ysX3IU6EZ301DeUdxkc0CmoL9Ux0HbqXEjctuJJq/4HhqDg4G6BrF0+flUe7s2OpkCqoujmdjeleZ7cxiE0QydL"

    const/4 v0, 0x0

    invoke-direct {v8, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;Z)Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v7, v6, v0, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v13, "getValueForKey"

    const-string v16, "com.lynx.react.bridge.WritableMap"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    iget-object v3, v3, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_3

    aget-object v0, v3, v6

    if-eqz v0, :cond_1

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_1
    aget-object v0, v3, v2

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_2
    aget-object v0, v3, v9

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    invoke-direct {v14, v5, v4}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    new-instance v5, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v5}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v4, "hasValue"

    const-string/jumbo v3, "value"

    if-nez v0, :cond_4

    invoke-virtual {v5, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v5

    :cond_4
    invoke-interface {v0, v1}, Lcom/bytedance/pitaya/api/feature/IKVStore;->getValueForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v4, v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v5

    :cond_5
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_a

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putArray(Ljava/lang/String;Lcom/lynx/react/bridge/WritableArray;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v5, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v5
.end method

.method public getValueForKeys(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Z)Lcom/lynx/react/bridge/WritableMap;
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v7, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v7, v15, v5

    const/4 v4, 0x1

    aput-object v3, v15, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v15, v9

    new-instance v6, LX/03OU;

    new-instance v8, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudefCXz6TW15+SEfUMAxwwvDie63/fE/xRXSPpGkea4Jz0yUkR4/0bbTFgaqAsqv/WpqVMQ1FSMQnEMedyOKLyhZoZmzzONGSK424sbil97gNTsE/2e95XdDeXo0uzMMyMK561of83rO09nTCIbA="

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Z)Lcom/lynx/react/bridge/WritableMap;"

    invoke-direct {v6, v5, v0, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v13, "getValueForKeys"

    const-string v16, "com.lynx.react.bridge.WritableMap"

    move-object/from16 v14, p0

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/react/bridge/WritableMap;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v5

    if-eqz v0, :cond_1

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/lynx/react/bridge/ReadableArray;

    :cond_2
    aget-object v0, v1, v9

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3, v1}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {v14, v7, v2}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v2, "hasValue"

    const-string/jumbo v1, "value"

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_5
    invoke-interface {v0, v6}, Lcom/bytedance/pitaya/api/feature/IKVStore;->getValueForKeys(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->toMap(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putMap(Ljava/lang/String;Lcom/lynx/react/bridge/WritableMap;)V

    invoke-virtual {v3, v2, v4}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_6
    invoke-virtual {v3, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putNull(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v3
.end method

.method public isLLMResourceReady(Ljava/lang/String;)Z
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v9, v1

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudenUZyS/aStxLnq/voy62M9WZcowRIN0pXkOvMBb8kbcoRBpYpXMQRA="

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Z"

    invoke-direct {v11, v1, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "isLLMResourceReady"

    const-string v10, "boolean"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return v1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/IPitayaCore;->isLLMResourceReady(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public isPreloadReady()Z
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudenUexqX1Ti4eFucm0aXzbZP7w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Z"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "isPreloadReady"

    const-string v10, "boolean"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isPreloadReady()Z

    move-result v0

    return v0
.end method

.method public isReady()Z
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudenUeQ2TcpwwnICm"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Z"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "isReady"

    const-string v10, "boolean"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pitaya/api/IPitayaCore;->isReady()Z

    move-result v0

    return v0
.end method

.method public llmRunTask(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;FLcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 20
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v5, p4

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v3, v2

    const/4 v1, 0x1

    aput-object p2, v3, v1

    const/4 v10, 0x2

    aput-object p3, v3, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v3, v11

    const/4 v8, 0x4

    aput-object p5, v3, v8

    const/4 v9, 0x5

    aput-object p6, v3, v9

    new-instance v0, LX/03OU;

    new-instance v7, LX/03Iq;

    const-string v6, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudezLRjqH8SaGd0jepz9HdhaWjuOyIFxWt0wOmAHT3sHGLFtIWqyzvsNJsUPJQwtLIKJISYlFhB4NZIJxGDAt6yhkeDkkXrRPc+mK3A7OiBhxlTWoPaJ6ygFcHJ822SvgiGXI2x2rs5TvZPvOAedMkkCnh6IxTD5JwDkOnbtXEcGHHD0IWcOCYUqieMJ1SyBXeBKFvhGWvA=="

    const/4 v4, 0x0

    invoke-direct {v7, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;FLcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v0, v2, v4, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v13, 0x493e2

    const-string v14, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v15, "llmRunTask"

    const-string/jumbo v18, "void"

    move-object/from16 v4, p0

    move-object/from16 v19, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v0, v7, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_6

    aget-object v6, v0, v2

    if-eqz v6, :cond_5

    check-cast v6, Ljava/lang/String;

    :goto_0
    aget-object v3, v0, v1

    if-eqz v3, :cond_4

    check-cast v3, Lcom/lynx/react/bridge/ReadableMap;

    :goto_1
    aget-object v10, v0, v10

    if-eqz v10, :cond_3

    check-cast v10, Ljava/lang/String;

    :goto_2
    aget-object v0, v0, v11

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_1
    iget-object v0, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v8, v0, v8

    if-eqz v8, :cond_2

    check-cast v8, Lcom/lynx/react/bridge/Callback;

    :goto_3
    aget-object v9, v0, v9

    if-eqz v9, :cond_7

    check-cast v9, Lcom/lynx/react/bridge/Callback;

    :goto_4
    iget-object v0, v4, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_8

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string/jumbo v3, "success"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "msg"

    const-string v0, "mHostAid is null, please set mHostAid first."

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string/jumbo v0, "result"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v2

    invoke-interface {v8, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object/from16 v8, p5

    goto :goto_3

    :cond_3
    move-object/from16 v10, p3

    goto :goto_2

    :cond_4
    move-object/from16 v3, p2

    goto :goto_1

    :cond_5
    move-object/from16 v6, p1

    goto :goto_0

    :cond_6
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    :cond_7
    move-object/from16 v9, p6

    goto :goto_4

    :cond_8
    new-instance v7, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v7, v1}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    invoke-direct {v3, v2, v10, v5}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v2, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$2;

    invoke-direct {v2, v4, v8}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$2;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Lcom/lynx/react/bridge/Callback;)V

    new-instance v1, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$3;

    invoke-direct {v1, v4, v9}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$3;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Lcom/lynx/react/bridge/Callback;)V

    iget-object v0, v4, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return-void
.end method

.method public preCreatellmEngine(Ljava/lang/String;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfDVTiuAQl+8LjeRuS+MkwDNdekqyEIAAz3NvU59qsQ3C8iFmpbYXcs="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "preCreatellmEngine"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/IPitayaCore;->preCreateLLMEngine(Ljava/lang/String;)Z

    return-void
.end method

.method public preDownloadPackage(Ljava/lang/String;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfDVTiydMz+v8H7BbnMgNw+WskIIrkkkVFETsub4grTBrjHsxQErqjk="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "preDownloadPackage"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$4;

    invoke-direct {v1, v8}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$4;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;)V

    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->downloadPackage(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYPackageCallback;)V

    return-void
.end method

.method public registerAppLogRunEventCallback(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)Z
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNulapbMnGlSqu8p0YpsXLNdLeAMsJMluUHFPPdF4oCOUbFflRwx2+KoTLxfgF/lSyj/LiNLzd1QPB1EgauDyUAzuo5kc1UjMHXXzjTg=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)Z"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v8, "registerAppLogRunEventCallback"

    const-string v11, "boolean"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    iget-object v0, v9, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_3

    return v2

    :cond_3
    new-instance v1, LX/0OiL;

    invoke-direct {v1, p2}, LX/0OiL;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/pitaya/api/PitayaFE;->registerApplogRunEventCallback(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return v4
.end method

.method public registerAppLogRunEventCallback2(Ljava/lang/String;)Z
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNulapbMnGlSqu8p0YpsXLNdLeAMsJMkqfeHXEY0nOmC88iT5MwxN5SKcCT9+W"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Z"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v8, "registerAppLogRunEventCallback2"

    const-string v11, "boolean"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v9, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v1, LX/1DQ2;

    invoke-direct {v1, v9, p1}, LX/1DQ2;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/bytedance/pitaya/api/PitayaFE;->registerApplogRunEventCallback(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return v2
.end method

.method public registerMessageHandler(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)Z
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNtkOqU8fGoheh2Y8RrcPXRJB/gMMzs3xZgWrc/9Mi7oPr3WjSBPxHi7FDuQ27C294Km7fc61ngNZz+ZUKS6VQ11GCttk="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)Z"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v8, "registerMessageHandler"

    const-string v11, "boolean"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    iget-object v0, v9, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_3

    return v2

    :cond_3
    new-instance v0, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$5;

    invoke-direct {v0, v9, p2}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$5;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Lcom/lynx/react/bridge/Callback;)V

    invoke-direct {v9, p1, v0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->registerMessageHandlerInternal(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)Z

    move-result v0

    return v0
.end method

.method public registerMessageHandler2(Ljava/lang/String;)Z
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCTAGBGKoNtkOqU8fGoheh2Y8RrcPGT/RZi9Qk/T9UjmOUg/TBb2fVpUHV5w=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Z"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "registerMessageHandler2"

    const-string v10, "boolean"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return v2

    :cond_2
    new-instance v0, LX/1DQ3;

    invoke-direct {v0, v8, p1}, LX/1DQ3;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Ljava/lang/String;)V

    invoke-direct {v8, p1, v0}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->registerMessageHandlerInternal(Ljava/lang/String;Lcom/bytedance/pitaya/api/PTYMessageHandler;)Z

    move-result v0

    return v0
.end method

.method public releasellmEngine(Ljava/lang/String;)V
    .locals 12
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRw2Tgl5+XYK3XMCwwtwYydM5p/JxZlAkOPSDZ+ZXs0aAufj+"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e2

    const-string v6, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v7, "releasellmEngine"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v8, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/IPitayaCore;->releaseLLMEngine(Ljava/lang/String;)V

    return-void
.end method

.method public removeApplogRunEventCallback(Ljava/lang/String;)Z
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRgeES5OMX+//7wxbuatuY1Q800wE4Y8epb9Hh0c45jmOWRz+ATHNqb7ndAJow9rF"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Z"

    invoke-direct {v12, v3, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v8, "removeApplogRunEventCallback"

    const-string v11, "boolean"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v0, v9, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/PitayaFE;->removeApplogRunEventCallback(Ljava/lang/String;)V

    return v2
.end method

.method public removeKeys(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Z)Z
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v6, p1

    move/from16 v4, p3

    move-object/from16 v5, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v6, v15, v3

    const/4 v9, 0x1

    aput-object v5, v15, v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v15, v8

    new-instance v7, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRgeES5mZVvCzoBJEtph5KVYp/guxruDHIjaiCcks6c5VX62YZFAhJXDGJ+JRfFqDgQ76xh5MVY8qs/sQHZCRjEdoY1Y="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableArray;Z)Z"

    invoke-direct {v7, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v13, "removeKeys"

    const-string v16, "boolean"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v5, v0

    check-cast v5, Lcom/lynx/react/bridge/ReadableArray;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Lcom/lynx/react/bridge/ReadableArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v5, v1}, Lcom/lynx/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-direct {v14, v6, v4}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    invoke-interface {v0, v2}, Lcom/bytedance/pitaya/api/feature/IKVStore;->removeKeys(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public removeMessageHandler(Ljava/lang/String;)Z
    .locals 14
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v11, v3

    new-instance v13, LX/03OU;

    const-string v5, "(Ljava/lang/String;)Z"

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLCRgeES5+ZXPDx7ztmtoB8al86sywLPl9Uy5ZJFgqWQdCFXSYkedRj0Q=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v3, v5, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v7, 0x493e2

    const-string v8, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string v9, "removeMessageHandler"

    const-string v12, "boolean"

    move-object v10, p0

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    iget-object v1, v10, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v10, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/pitaya/api/PitayaFE;->removeMessageHandler(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mMessageHandlerBusinesses:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return v2

    :cond_2
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public runTask(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;FLcom/lynx/react/bridge/Callback;)V
    .locals 20
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v6, p4

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v2, 0x1

    aput-object p2, v3, v2

    const/4 v9, 0x2

    aput-object p3, v3, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x3

    aput-object v0, v3, v11

    const/4 v8, 0x4

    aput-object p5, v3, v8

    new-instance v1, LX/03OU;

    new-instance v7, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfLSRTyTcm1gbsutTxXgPq8kZzOVULEmBtYaQtFdSSrsWpl5W0qmLIBNslXqPy0qmyDZ8Q6BkW432ppRG2AyVmtTAQ6OFPBuIFxtbTpePzAmPvLTEDdPs5V/lVhihW9isnfMIbP5zQSUeofybpZM4pwbBJ4="

    const/4 v0, 0x0

    invoke-direct {v7, v5, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Ljava/lang/String;FLcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v1, v4, v0, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v13, 0x493e2

    const-string v14, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string/jumbo v15, "runTask"

    const-string/jumbo v18, "void"

    move-object/from16 v5, p0

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v7, v0, v4

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/String;

    :goto_0
    aget-object v10, v0, v2

    if-eqz v10, :cond_3

    check-cast v10, Lcom/lynx/react/bridge/ReadableMap;

    :goto_1
    aget-object v9, v0, v9

    if-eqz v9, :cond_2

    check-cast v9, Ljava/lang/String;

    :goto_2
    aget-object v0, v0, v11

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_1
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v8, v0, v8

    if-eqz v8, :cond_6

    check-cast v8, Lcom/lynx/react/bridge/Callback;

    :goto_3
    iget-object v0, v5, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    if-nez v0, :cond_7

    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string/jumbo v1, "success"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "msg"

    const-string v0, "mHostAid is null, please set mHostAid first."

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string/jumbo v0, "result"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v4

    invoke-interface {v8, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object/from16 v9, p3

    goto :goto_2

    :cond_3
    move-object/from16 v10, p2

    goto :goto_1

    :cond_4
    move-object/from16 v7, p1

    goto :goto_0

    :cond_5
    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    :cond_6
    move-object/from16 v8, p5

    goto :goto_3

    :cond_7
    new-instance v3, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v10}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v1}, Lcom/bytedance/pitaya/api/bean/PTYTaskData;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;

    invoke-direct {v2, v4, v9, v6}, Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;-><init>(ZLjava/lang/String;F)V

    new-instance v1, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$1;

    invoke-direct {v1, v5, v8}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule$1;-><init>(Lcom/bytedance/pitaya/lynx/PitayaLynxModule;Lcom/lynx/react/bridge/Callback;)V

    iget-object v0, v5, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->mHostAid:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pitaya/api/PitayaCoreFactory;->getCore(Ljava/lang/String;)Lcom/bytedance/pitaya/api/IPitayaCore;

    move-result-object v0

    invoke-interface {v0, v7, v3, v2, v1}, Lcom/bytedance/pitaya/api/IPitayaCore;->runTask(Ljava/lang/String;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYTaskConfig;Lcom/bytedance/pitaya/api/PTYTaskResultCallback;)V

    return-void
.end method

.method public setKVData(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Z)Z
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v5, p1

    move/from16 v2, p3

    move-object/from16 v4, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v5, v15, v3

    const/4 v9, 0x1

    aput-object v4, v15, v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v15, v8

    new-instance v7, LX/03OU;

    new-instance v6, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfPCXyOkSWBC73ynIt6SH9ZzctSW+nrB8eN3wMwbBvS61+mU6qXBrh9EsZhulOLmkDuuhwFzuWutT1XqA+Kr5Pdkk8g="

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Z)Z"

    invoke-direct {v7, v3, v0, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string/jumbo v13, "setKVData"

    const-string v16, "boolean"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-direct {v14, v5, v2}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v2

    if-nez v2, :cond_4

    return v3

    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lcom/bytedance/pitaya/api/feature/IKVStore;->setKVData(Lorg/json/JSONObject;)Z

    move-result v0

    return v0
.end method

.method public setValueForKey(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Z)Z
    .locals 17
    .annotation runtime LX/0DR0;
    .end annotation

    move/from16 v5, p4

    new-instance v9, LX/03OO;

    invoke-direct {v9}, LX/03OO;-><init>()V

    const/4 v0, 0x4

    new-array v14, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v14, v4

    const/4 v8, 0x1

    aput-object p2, v14, v8

    const/4 v7, 0x2

    aput-object p3, v14, v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v14, v6

    new-instance v2, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUb/KF0BZUQDQvNVhnxQvnX/GyJ97ArQmz6uTudfPCXz6T2TCMMX7cudiQPmO2ubtBZfVPwSAEtBNGcEyk5/ZHX7/RIyqPmUDXSCLW5/ZiY9bs24RI5YB90RjE7wVMKW/h4EAO1sLszxTBKc0yt9l0uXQE9QsHGA=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Z)Z"

    invoke-direct {v2, v4, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v10, 0x493e2

    const-string v11, "com/bytedance/pitaya/lynx/PitayaLynxModule"

    const-string/jumbo v12, "setValueForKey"

    const-string v15, "boolean"

    move-object/from16 v13, p0

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v3, v0, v4

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/String;

    :goto_0
    aget-object v2, v0, v8

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_1
    aget-object v1, v0, v7

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    :cond_1
    aget-object v0, v0, v6

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_2
    :goto_2
    invoke-direct {v13, v3, v5}, Lcom/bytedance/pitaya/lynx/PitayaLynxModule;->getKVStore(Ljava/lang/String;Z)Lcom/bytedance/pitaya/api/feature/IKVStore;

    move-result-object v0

    if-nez v0, :cond_6

    return v4

    :cond_3
    move-object/from16 v2, p2

    goto :goto_1

    :cond_4
    move-object/from16 v3, p1

    goto :goto_0

    :cond_5
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    goto :goto_2

    :cond_6
    invoke-interface {v0, v2, v1}, Lcom/bytedance/pitaya/api/feature/IKVStore;->setValueForKey(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
