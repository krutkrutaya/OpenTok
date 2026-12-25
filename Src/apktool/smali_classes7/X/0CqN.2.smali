.class public final LX/0CqN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CqK;


# instance fields
.field public LIZ:LX/0CeB;

.field public final LIZIZ:LX/0CqQ;

.field public LIZJ:LX/0CqU;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CqQ;

    invoke-direct {v0}, LX/0CqQ;-><init>()V

    iput-object v0, p0, LX/0CqN;->LIZIZ:LX/0CqQ;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/lynx/react/bridge/ReadableMap;

    const-string v0, "data"

    invoke-interface {p0, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ElQ;->LIZ:LX/0ElQ;

    check-cast p0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ElQ;->LJ(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final LIZ(LX/0Cq2;LX/0FkH;LX/0G8i;)V
    .locals 16

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0G6I;->LIZ(LX/0Cq2;)LX/0B8O;

    move-result-object v6

    move-object/from16 v13, p2

    iget-object v0, v13, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_1

    const-class v0, LX/0FA7;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FA7;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0FA7;->LIZIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0FA7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|callJSB"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0FA7;->LIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0FA7;->LIZIZ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v13, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    const/4 v8, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0FkH;->LIZ:LX/0Cq2;

    iget-object v0, v0, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_5

    const-class v0, LX/0FA7;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0FkH;->LJJJ:Ljava/lang/String;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0CqN;->LIZIZ:LX/0CqQ;

    iget-object v0, v13, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/0CqQ;->LIZ(LX/0B8O;Ljava/lang/String;)LX/0B1p;

    move-result-object v3

    const/16 v7, -0x3e8

    move-object/from16 v9, p3

    if-nez v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/0FkH;->LJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|dg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",g="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v13, LX/0FkH;->LJFF:Ljava/lang/String;

    sget-object v8, LX/0BCU;->LIZ:LX/0BCW;

    iget-object v0, v8, LX/0BCW;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "DEFAULT"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0BCW;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v4}, LX/0BDF;->LIZ(LX/0B8O;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",ga="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, LX/0B8O;->ALL:LX/0B8O;

    iget-object v4, v13, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v0, v8, LX/0BCW;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "DEFAULT"

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0BCW;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDF;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v4}, LX/0BDF;->LIZ(LX/0B8O;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",r="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0CqN;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",sf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Nl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0FkH;->LJJJ:Ljava/lang/String;

    iget-object v11, v2, LX/0CqN;->LIZJ:LX/0CqU;

    if-eqz v11, :cond_b

    sget-object v2, LX/04Nl;->LJIILL:LX/04No;

    iget-boolean v0, v2, LX/04No;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v0, v2, LX/04No;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    const-string v1, "msg"

    const-string v6, "code"

    if-nez v0, :cond_8

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x2

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "data"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "JSB not found, or new non-IDL JSB call. Please confirm if you have registered correctly! Or the JSB you call is in the correct environment."

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, LX/0G8i;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    :try_start_2
    iget-boolean v0, v12, LX/0Cq2;->LJIIZILJ:Z

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0CqU;->LIZIZ:Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v12, v13, v9}, Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;->startXBridgeDownGrade(LX/0Cq2;LX/0FkH;LX/0FDC;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    return-void

    :cond_9
    iget-object v0, v11, LX/0CqU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DPK;

    iget-object v0, v12, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v12, v13}, LX/0CpM;->LJIIIIZZ(LX/0Cq2;LX/0FkH;)V

    new-instance v8, LX/0GOn;

    invoke-direct/range {v8 .. v13}, LX/0GOn;-><init>(LX/0FDC;Ljava/util/Iterator;LX/0CqU;LX/0Cq2;LX/0FkH;)V

    invoke-interface {v2, v13, v8}, LX/0DPK;->LIZ(LX/0FkH;LX/0GOn;)V

    iget-object v0, v12, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v12, v13}, LX/0CpM;->LJII(LX/0Cq2;LX/0FkH;)V

    return-void

    :cond_a
    invoke-static {v9}, LX/0qRv;->LIZ(LX/0FDC;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "downgrade unknown error: error_msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_stacktrace: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v10

    const-string v11, "\n"

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3}, LX/0G8i;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v9}, LX/0qRv;->LIZ(LX/0FDC;)V

    return-void

    :cond_c
    iput-boolean v5, v13, LX/0FkH;->LIZLLL:Z

    iget-object v4, v13, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v0, v2, LX/0CqN;->LIZ:LX/0CeB;

    if-eqz v0, :cond_d

    invoke-interface {v3, v0}, LX/0B1p;->setBridgeContext(LX/0CeB;)V

    :cond_d
    invoke-interface {v3}, LX/0B1p;->getCompatibility()LX/0G5X;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5X;->getValue()Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    new-instance v1, LX/1EGv;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v13}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0}, LX/1EGv;-><init>(LX/0B1p;Lorg/json/JSONObject;LX/0FkM;)V

    iget-object v0, v2, LX/0CqN;->LIZ:LX/0CeB;

    iput-object v0, v1, LX/1EGv;->LIZLLL:LX/0CeB;

    :goto_8
    invoke-virtual {v1, v9}, LX/0GBs;->LIZJ(LX/0FDC;)V

    return-void

    :cond_e
    instance-of v0, v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_11

    new-instance v1, LX/0GBz;

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v4, :cond_f

    const-string v0, "data"

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v4

    if-nez v4, :cond_10

    :cond_f
    :goto_9
    invoke-direct {v1, v3, v4}, LX/0GBz;-><init>(LX/0B1p;Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v0, v2, LX/0CqN;->LIZ:LX/0CeB;

    iput-object v0, v1, LX/0GBz;->LIZJ:LX/0CeB;

    goto :goto_8

    :cond_10
    move-object v4, v0

    goto :goto_9

    :cond_11
    return-void

    :cond_12
    new-instance v6, LX/0H4G;

    invoke-direct {v6, v13, v9}, LX/0H4G;-><init>(LX/0FkH;LX/0G8i;)V

    :try_start_3
    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_13

    new-instance v2, Ljava/util/HashMap;

    move-object v0, v4

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, LX/0G9r;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "real_raw_req"

    iget-object v0, v13, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "real_original_params"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-interface {v3, v2, v6, v0}, LX/0B1p;->realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V

    return-void

    :cond_13
    instance-of v0, v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_16

    move-object v1, v4

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v1, :cond_14

    const-string v0, "data"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    goto :goto_a

    :cond_14
    move-object v1, v4

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_15
    :goto_a
    invoke-interface {v1}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "real_raw_req"

    iget-object v0, v13, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "real_original_params"

    invoke-static {v4}, LX/0CqN;->LIZJ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-interface {v3, v2, v6, v0}, LX/0B1p;->realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V

    return-void

    :cond_16
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0B8O;->ALL:LX/0B8O;

    invoke-interface {v3, v1, v6, v0}, LX/0B1p;->realHandle(Ljava/util/Map;LX/0GBv;LX/0B8O;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "code"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v8

    const-string v2, "msg"

    invoke-static {v4}, LX/1GCU;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H4G;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0CeB;)V
    .locals 1

    iput-object p1, p0, LX/0CqN;->LIZ:LX/0CeB;

    iget-object v0, p0, LX/0CqN;->LIZIZ:LX/0CqQ;

    iput-object p1, v0, LX/0CqQ;->LIZ:LX/0CeB;

    iget-object v0, v0, LX/0CqQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCW;

    iput-object p1, v0, LX/0BCW;->LIZIZ:LX/0CeB;

    return-void
.end method
