.class public final LX/0EEO;
.super LX/0EEM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WVQ;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EEM;-><init>()V

    new-instance v0, LX/0IbM;

    invoke-direct {v0}, LX/0IbM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EEO;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public static LIZJ(LX/0EVa;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface {p0}, LX/0EVa;->getEventTrackingExtra()LX/0EVo;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EVo;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0EVa;->getEventTrackingExtra()LX/0EVo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EVo;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0EVa;->getEventTrackingExtra()LX/0EVo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0EVo;->getInteractionType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "interaction_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-interface {p0}, LX/0EVa;->getEventTrackingExtra()LX/0EVo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0EVo;->getInteractionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "interaction_name"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, LX/0EVa;

    const-string v3, ""

    const-class v0, LX/0EVn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0EVn;

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v4, p2

    sget-object v0, LX/0B8O;->LYNX:LX/0B8O;

    move-object/from16 v7, p3

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "Only Lynx platform is supported."

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1
    invoke-interface {v5}, LX/0EVa;->getMsgType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x708

    const/4 v7, 0x1

    if-gt v0, v8, :cond_4

    const/16 v0, 0x7da

    if-ge v8, v0, :cond_4

    invoke-interface {v5}, LX/0EVa;->getContentPb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0EVa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "Scene required for template message"

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "ContentPB required for template message"

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_4
    invoke-interface {v5}, LX/0EVa;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "Content required for non-template message"

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_6
    invoke-interface {v5}, LX/0EVa;->getConversationType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "ConversationType invalid"

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_7
    invoke-interface {v5}, LX/0EVa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0EVa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_2

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "For group chat, conversationId is required."

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_9
    invoke-interface {v5}, LX/0EVa;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    invoke-interface {v5}, LX/0EVa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "For single chat, uid or conversationId is required."

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_c
    invoke-interface {v5}, LX/0EVa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0EVa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    :goto_2
    move-object v10, v3

    goto :goto_3

    :cond_d
    invoke-interface {v5}, LX/0EVa;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    :goto_3
    invoke-interface {v5}, LX/0EVa;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v3

    :cond_10
    invoke-interface {v5}, LX/0EVa;->getConversationType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v5}, LX/0EVa;->getMsgType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v5}, LX/0EVa;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0EVa;->getContentPb()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/0EVa;->getScene()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/0EVa;->getEventTrackingExtra()LX/0EVo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0EVo;->getProcessId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_12

    :cond_11
    move-object/from16 v16, v3

    :cond_12
    invoke-interface {v5}, LX/0EVa;->getSyncedExt()Ljava/lang/String;

    invoke-interface {v5}, LX/0EVa;->getTransientExt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v8, LX/04Ua;->LIZ:LX/04Ua;

    invoke-interface {v5}, LX/0EVa;->getTransientExt()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0VAL;

    invoke-direct {v0}, LX/0VAL;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_13
    :try_start_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_4
    new-instance v8, LX/0wFF;

    const/16 v18, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v20

    move-object/from16 v19, v18

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v20}, LX/0wFF;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v6, LX/0EEO;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wFH;

    invoke-static {v5}, LX/0EEO;->LIZJ(LX/0EVa;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/0wFH;->LIZ(LX/0wFF;Ljava/util/Map;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string/jumbo v0, "success"

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v2, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SendMessageMethod handle error: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0EVn;->setStatusCode(Ljava/lang/Number;)V

    const-string v0, "Client Error"

    invoke-interface {v2, v0}, LX/0EVn;->setStatusMsg(Ljava/lang/String;)V

    invoke-interface {v4, v1, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
