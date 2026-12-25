.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;
.super Lcom/lynx/jsbridge/LynxContextModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0FpD;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final context:Lbj7/u;

.field public final obj:Ljava/lang/Object;

.field public final realLynxBridgeDelegate:LX/0Fm4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FpD;

    invoke-direct {v0}, LX/0FpD;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->Companion:LX/0FpD;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxContextModule;-><init>(Lbj7/u;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->context:Lbj7/u;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->obj:Ljava/lang/Object;

    const-string v0, "LynxBridgeDelegateModule"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->TAG:Ljava/lang/String;

    new-instance v0, LX/0Fm4;

    invoke-direct {v0, p2}, LX/0Fm4;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->realLynxBridgeDelegate:LX/0Fm4;

    return-void
.end method

.method private final resolveEmbeddedBridgeContext()LX/0Cq2;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->context:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/0FR8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OA;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_1

    const-class v0, LX/0Cq2;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq2;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 20
    .annotation runtime LX/0DR0;
    .end annotation

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    const v0, 0x30074

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    new-instance v12, LX/03OO;

    invoke-direct {v12}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v8, v6

    const/4 v10, 0x1

    aput-object v3, v8, v10

    const/4 v9, 0x2

    aput-object v2, v8, v9

    new-instance v7, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1jlQpnBYusWh5KL3MUF4ELHrV/EAp23H/5MVHybvC7gHf5Aeo/PNE7E9XN1+E+g4Hn0y1Ew22a2vbZLE77pGUF9PXEBQ5UWzHF8dn+WjIpQZTbWuvvSlFR9B+HPKtnpQlCvmE1ytgFhil1oaALg4MfEMuvXratREmW1QTw=="

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v7, v6, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v13, 0x493e2

    const-string v14, "com/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule"

    const-string v15, "call"

    const-string/jumbo v18, "void"

    move-object/from16 v5, p0

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v19}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    aget-object v0, v1, v6

    if-eqz v0, :cond_2

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v10

    if-eqz v0, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/lynx/react/bridge/ReadableMap;

    :cond_3
    aget-object v0, v1, v9

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/lynx/react/bridge/Callback;

    :cond_4
    iget-object v0, v5, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->context:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->resolveEmbeddedBridgeContext()LX/0Cq2;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->realLynxBridgeDelegate:LX/0Fm4;

    iput-object v1, v0, LX/0Fm4;->LIZ:Ljava/lang/Object;

    :cond_5
    iget-object v1, v5, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->realLynxBridgeDelegate:LX/0Fm4;

    const-string v0, "Lynx"

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0Fm4;->LIZ(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void
.end method

.method public final getContext()Lbj7/u;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->context:Lbj7/u;

    return-object v0
.end method

.method public final getObj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeDelegateModule;->obj:Ljava/lang/Object;

    return-object v0
.end method
