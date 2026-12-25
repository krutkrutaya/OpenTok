.class public final LX/0EOv;
.super LX/0EOo;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LLJJIJIIJIL:LX/0vQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0EOv;

    const-string v2, "nativeBridge"

    const-string v0, "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0EOv;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EOo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/0vQe;
    .locals 1

    iget-object v0, p0, LX/0EOv;->LLJJIJIIJIL:LX/0vQd;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0EOv;->LLJJIJIIJIL:LX/0vQd;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vQd;

    iput-object v0, p0, LX/0EOv;->LLJJIJIIJIL:LX/0vQd;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, LX/0ESq;

    invoke-interface {v2}, LX/0ESq;->getCid()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/0ESq;->getClickTimestamp()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-interface {v2}, LX/0ESq;->getEnterFrom()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/0ESq;->getInvitationPanelSource()Ljava/lang/String;

    move-result-object v6

    const-class v0, LX/0ETC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0ETC;

    invoke-interface {v2}, LX/0ESq;->getClickType()Ljava/lang/Number;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ETC;->setClickType(Ljava/lang/Number;)V

    invoke-interface {v2}, LX/0ESq;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ETC;->setCid(Ljava/lang/String;)V

    invoke-interface {v3, v13}, LX/0ETC;->setEnterFrom(Ljava/lang/String;)V

    invoke-static {v7}, LX/0vtR;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "block "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0EOo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " during pet carryover, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clickType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0ESq;->getClickType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    sget v0, LX/0Hkm;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ETC;->setServerStatusCode(Ljava/lang/Number;)V

    const-string v0, ""

    invoke-interface {v4, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0ESq;->getClickType()Ljava/lang/Number;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0EOv;->LIZJ()LX/0vQe;

    new-instance v5, LX/0vxU;

    invoke-direct {v5, v4, v3}, LX/0vxU;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ETC;)V

    sget-object v0, LX/0vbH;->LIZIZ:LX/0vbH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0vtR;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakPetInviteManager block invite during pet carryover, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    sget v0, LX/0Hkm;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pet carryover is active"

    invoke-static {v5, v1, v0}, LX/0vbH;->LIZJ(LX/0vbK;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Lwo;->LIZ:LX/0Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v2, LX/0UoW;->LIZIZ:LX/0UoW;

    iget-object v0, v2, LX/0UoW;->LIZ:LX/0Du7;

    if-nez v0, :cond_8

    monitor-enter v2

    goto :goto_2

    :cond_3
    move-object v0, v15

    goto/16 :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0vbB;->LIZIZ:LX/0vbB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vbB;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/0vbC;

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-wide/from16 v19, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0vbC;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0vbB;->LIZLLL:LX/03SV;

    new-instance v0, LX/0bbP;

    invoke-direct {v0, v7, v15}, LX/0bbP;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    sget-object v2, LX/0vbH;->LIZLLL:LX/03SV;

    new-instance v0, LX/0vbE;

    invoke-direct {v0, v7, v5, v6, v15}, LX/0vbE;-><init>(Ljava/lang/String;LX/0vbK;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/0UoW;->LIZ:LX/0Du7;

    if-nez v0, :cond_7

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v2, LX/0UoW;->LIZ:LX/0Du7;

    monitor-exit v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    monitor-exit v2

    :cond_8
    :goto_3
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v0, LX/0vQb;

    invoke-direct {v0, v7, v15}, LX/0vQb;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    invoke-virtual {v5}, LX/0EOv;->LIZJ()LX/0vQe;

    new-instance v14, LX/0vxT;

    invoke-direct {v14, v4, v3}, LX/0vxT;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0ETC;)V

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0Mrw;->LJI:LX/0Mrw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v8, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v6, LX/0vxD;

    invoke-direct/range {v6 .. v15}, LX/0vxD;-><init>(Ljava/lang/String;LX/0Mrw;JJLjava/lang/String;LX/0vxI;LX/03z4;)V

    invoke-static {v0, v15, v15, v6, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
