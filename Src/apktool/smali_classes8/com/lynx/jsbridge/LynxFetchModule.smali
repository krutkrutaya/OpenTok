.class public Lcom/lynx/jsbridge/LynxFetchModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# static fields
.field public static final streamingCounter:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final mSender:LX/0FOs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/lynx/jsbridge/LynxFetchModule;->streamingCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;)V

    check-cast p2, LX/0FOs;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxFetchModule;->mSender:LX/0FOs;

    return-void
.end method

.method private request(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;LX/1XIK;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/1XIJ;

    invoke-direct {v0, p6, p3, p4}, LX/1XIJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {p1, p2, v0}, Lcom/lynx/tasm/service/ILynxHttpService;->request(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;)V

    return-void
.end method

.method private requestStreaming(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;LX/1XIK;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LynxFetchModuleStreamingEvent"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/lynx/jsbridge/LynxFetchModule;->streamingCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1WRm;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxFetchModule;->mSender:LX/0FOs;

    invoke-direct {v1, v2, v0, p6}, LX/1WRm;-><init>(Ljava/lang/String;LX/0FOs;Ljava/lang/String;)V

    new-instance v0, LX/1XII;

    invoke-direct {v0, p6, p3, v2, p4}, LX/1XII;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/lynx/tasm/service/ILynxHttpService;->requestStreaming(Lcom/lynx/jsbridge/network/HttpRequest;LX/0ISr;LX/1WRm;)V

    return-void
.end method

.method private traceFetchRequest(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "LynxFetchModule"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "method_name"

    const-string v0, "fetch"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "Network::SendNetworkRequest"

    invoke-static {v1, v2, v0, v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public fetch(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 21
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v6, p1

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v6, v15, v3

    const/4 v5, 0x1

    aput-object v2, v15, v5

    const/4 v9, 0x2

    aput-object v4, v15, v9

    new-instance v7, LX/03OU;

    new-instance v8, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyV/pw0ZvO3aSwcEeGFgmKhhQLtL36zyitPy7b2kynDbj38E7thdTuSy4Bi2nIcSgHAOYSU00EikJT+7WeD3P2HkXQmQMut9JFGZD/XWwN+JLdeY+Sy+jxdISzOdGBTJV9nqqKh3lgODeo0oH1T7MiysfZyoinwQpAw=="

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v7, v3, v0, v8}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/lynx/jsbridge/LynxFetchModule"

    const-string v13, "fetch"

    const-string/jumbo v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v7

    iget-boolean v0, v7, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v7, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_3

    aget-object v0, v7, v3

    if-eqz v0, :cond_1

    move-object v6, v0

    check-cast v6, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v7, v5

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    aget-object v0, v7, v9

    if-eqz v0, :cond_3

    move-object v4, v0

    check-cast v4, Lcom/lynx/react/bridge/Callback;

    :cond_3
    const-string/jumbo v0, "url"

    const-string v9, ""

    invoke-interface {v6, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v14, v8}, Lcom/lynx/jsbridge/LynxFetchModule;->traceFetchRequest(Ljava/lang/String;)V

    new-instance v7, Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-direct {v7}, Lcom/lynx/jsbridge/network/HttpRequest;-><init>()V

    const-string v0, "method"

    invoke-interface {v6, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/lynx/jsbridge/network/HttpRequest;->LIZ:Ljava/lang/String;

    iput-object v8, v7, Lcom/lynx/jsbridge/network/HttpRequest;->LIZIZ:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v6, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/lynx/jsbridge/network/HttpRequest;->LIZJ:Ljava/lang/String;

    new-instance v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v9}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "headers"

    invoke-interface {v6, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    check-cast v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object v0, v7, Lcom/lynx/jsbridge/network/HttpRequest;->LJ:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string v9, "body"

    new-array v0, v3, [B

    invoke-interface {v6, v9, v0}, Lcom/lynx/react/bridge/ReadableMap;->getByteArray(Ljava/lang/String;[B)[B

    move-result-object v0

    iput-object v0, v7, Lcom/lynx/jsbridge/network/HttpRequest;->LIZLLL:[B

    new-instance v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v9}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v0, "lynxExtension"

    invoke-interface {v6, v0, v9}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v9

    check-cast v9, Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-object v9, v7, Lcom/lynx/jsbridge/network/HttpRequest;->LJFF:Lcom/lynx/react/bridge/JavaOnlyMap;

    const-string/jumbo v0, "useStreaming"

    invoke-virtual {v9, v0, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "enableFetchAPIStandardStreaming"

    invoke-virtual {v9, v0, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v6, :cond_6

    if-nez v0, :cond_6

    const/4 v9, 0x0

    :goto_0
    iget-object v6, v14, Lcom/lynx/jsbridge/LynxFetchModule;->mSender:LX/0FOs;

    iget-object v0, v6, LX/0FOs;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getBaseInspectorController()LX/1e2U;

    :cond_4
    :goto_1
    const-string v20, ""

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v6

    const-class v0, Lcom/lynx/tasm/service/ILynxHttpService;

    invoke-virtual {v6, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v15

    check-cast v15, Lcom/lynx/tasm/service/ILynxHttpService;

    if-nez v15, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "message"

    const-string v0, "Lynx Http Service not registered"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, v6, LX/0FOs;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v9, 0x1

    goto :goto_0

    :cond_7
    throw v1

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v20}, Lcom/lynx/jsbridge/LynxFetchModule;->request(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;LX/1XIK;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v20}, Lcom/lynx/jsbridge/LynxFetchModule;->requestStreaming(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;LX/1XIK;Ljava/lang/String;)V

    return-void
.end method
