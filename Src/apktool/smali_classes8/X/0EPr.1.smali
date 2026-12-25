.class public final LX/0EPr;
.super LX/0EPj;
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

    const-class v3, LX/0EPr;

    const-string v2, "nativeBridge"

    const-string v0, "getNativeBridge()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/bridge/StreakNativeBridge;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0EPr;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EPj;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/0ETy;

    invoke-interface {v1}, LX/0ETy;->getSceneId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, LX/0ETy;->getSceneRequestBody()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0ETy;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/0ETy;->getConversationType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0EPj;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " jsb: Param: conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , requestBody: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    const-class v0, LX/0EUC;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, v11, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v14

    check-cast v14, LX/0EUC;

    iget-object v0, v11, LX/0EPr;->LLJJIJIIJIL:LX/0vQd;

    if-nez v0, :cond_2

    monitor-enter v11

    goto :goto_1

    :cond_0
    move-object v0, v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/0EPr;->LLJJIJIIJIL:LX/0vQd;

    if-nez v0, :cond_1

    invoke-static {}, LX/03E5;->LLZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vQd;

    iput-object v0, v11, LX/0EPr;->LLJJIJIIJIL:LX/0vQd;

    monitor-exit v11

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_1
    monitor-exit v11

    :cond_2
    :goto_2
    new-instance v8, LX/0vwA;

    move-object/from16 v13, p2

    move-object v10, v8

    move-object v12, v5

    move v15, v3

    invoke-direct/range {v10 .. v15}, LX/0vwA;-><init>(LX/0EPr;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EUC;I)V

    sget-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Mrw;->LJI:LX/0Mrw;

    iget-object v1, v7, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v2, LX/0vxE;

    invoke-direct/range {v2 .. v9}, LX/0vxE;-><init>(ILjava/lang/String;Ljava/lang/String;ILX/0Mrw;LX/0vxH;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
