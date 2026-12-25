.class public final LX/0EBJ;
.super LX/0EBI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1NNr;,
        LX/1NNs;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EBI;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 21

    move-object/from16 v3, p1

    check-cast v3, LX/0EQb;

    sget-object v1, LX/0B8O;->LYNX:LX/0B8O;

    const/4 v9, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p3

    move-object/from16 v0, p2

    if-eq v2, v1, :cond_0

    const-string v1, "Only Lynx platform is supported."

    invoke-static {v0, v8, v1, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Camera restore is disabled"

    invoke-static {v0, v8, v1, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    invoke-interface {v3}, LX/0EQb;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v17

    if-eqz v17, :cond_e

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v5}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    :goto_0
    const-string v4, "Conversation is unavailable"

    if-nez v6, :cond_3

    invoke-static {v0, v8, v4, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    move-object v6, v11

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v3

    sget v2, LX/0Fem;->LIZ:I

    if-ne v3, v2, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_d

    invoke-static {v6}, LX/0Lwr;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Hs8;

    move-result-object v2

    iget-object v4, v2, LX/0Hs8;->camera_status:LX/0HsB;

    if-nez v4, :cond_4

    sget-object v4, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    :cond_4
    iget-object v3, v2, LX/0Hs8;->camera_disabled_tips:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v4}, LX/0HsB;->isEnable()Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v3, :cond_6

    const-string v3, "DM camera is unavailable"

    :cond_6
    invoke-static {v0, v8, v3, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_7
    sget v2, LX/0Fem;->LIZIZ:I

    if-ne v3, v2, :cond_d

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v3

    sget v2, LX/0Fem;->LIZIZ:I

    if-ne v3, v2, :cond_b

    move-object v4, v11

    sget-object v2, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v2, v6}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    new-instance v15, LX/1NNr;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/1NNr;-><init>(ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v2}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v4

    iget v5, v15, LX/1NNr;->LIZJ:I

    iget-object v6, v15, LX/1NNr;->LIZIZ:Ljava/lang/String;

    iget-object v7, v15, LX/1NNr;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    if-nez v7, :cond_9

    move-object v7, v2

    :cond_9
    const-string v9, "chat"

    const-string/jumbo v10, "streak_camera_restore"

    const-string/jumbo v13, "streak_camera_restore"

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v14

    const/4 v8, 0x0

    move-object v12, v11

    invoke-interface/range {v4 .. v14}, LX/1IVf;->LJIIZILJ(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/09tD;)V

    const-class v3, LX/0EQe;

    iget-object v1, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-static {v3, v11}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    iget-object v0, v15, LX/1NNr;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0Q5r;

    invoke-direct {v2, v15}, LX/0Q5r;-><init>(LX/1NNr;)V

    const-wide/16 v0, 0xfa

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_b
    invoke-static {v5}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "im_local_db"

    invoke-virtual {v3, v4, v11, v2}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_2

    :cond_c
    move-object/from16 v20, v11

    goto/16 :goto_2

    :cond_d
    invoke-static {v0, v8, v4, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_e
    const-string v1, "Activity is unavailable"

    invoke-static {v0, v8, v1, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_f
    const-string v1, "conversationId is empty"

    invoke-static {v0, v8, v1, v11, v9}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
