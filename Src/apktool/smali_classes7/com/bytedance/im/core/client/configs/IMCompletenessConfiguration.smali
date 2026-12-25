.class public final Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkConversationsAfterUserChainPull:Z
    .annotation runtime LX/03EW;
        value = "conversation_check_after_user_chain_pull"
    .end annotation
.end field

.field public final conversationCheckInterval:I
    .annotation runtime LX/03EW;
        value = "conversation_check_interval"
    .end annotation
.end field

.field public final isConversationCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "conversation_check_enabled"
    .end annotation
.end field

.field public final isConversationMarkDelete:Z
    .annotation runtime LX/03EW;
        value = "conversation_mark_delete"
    .end annotation
.end field

.field public final isConversationRepairEnabled:Z
    .annotation runtime LX/03EW;
        value = "conversation_repair_enabled"
    .end annotation
.end field

.field public final isMessageCheckEnabled:Z
    .annotation runtime LX/03EW;
        value = "message_check_enabled"
    .end annotation
.end field

.field public final isMessageRepairEnabled:Z
    .annotation runtime LX/03EW;
        value = "message_repair_enabled"
    .end annotation
.end field

.field public final messageCheckCount:I
    .annotation runtime LX/03EW;
        value = "message_check_count"
    .end annotation
.end field

.field public final messageCheckInterval:I
    .annotation runtime LX/03EW;
        value = "message_check_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const v2, 0x15180

    const/4 v4, 0x1

    const/16 v5, 0x14

    move-object v0, p0

    move v3, v1

    move v6, v1

    move v7, v2

    move v8, v1

    move v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;-><init>(ZIZZIZIZZ)V

    return-void
.end method

.method public constructor <init>(ZIZZIZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationCheckEnabled:Z

    iput p2, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->conversationCheckInterval:I

    iput-boolean p3, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationRepairEnabled:Z

    iput-boolean p4, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete:Z

    iput p5, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->messageCheckCount:I

    iput-boolean p6, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isMessageCheckEnabled:Z

    iput p7, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->messageCheckInterval:I

    iput-boolean p8, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isMessageRepairEnabled:Z

    iput-boolean p9, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->checkConversationsAfterUserChainPull:Z

    return-void
.end method


# virtual methods
.method public final isConversationCheckEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationCheckEnabled:Z

    return v0
.end method

.method public final isConversationMarkDelete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete:Z

    return v0
.end method

.method public final isConversationRepairEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationRepairEnabled:Z

    return v0
.end method

.method public final isMessageCheckEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isMessageCheckEnabled:Z

    return v0
.end method

.method public final isMessageRepairEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isMessageRepairEnabled:Z

    return v0
.end method
