.class public final LX/0HXM;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/bytedance/im/core/proto/RequestBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/squareup/wire/ProtoAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0HXM;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/bytedance/im/core/proto/RequestBody;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

    new-instance v3, LX/0HXG;

    invoke-direct {v3}, LX/0HXG;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_1

    sparse-switch v8, :sswitch_data_0

    sget-object v4, LX/0HXM;->LIZ:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v3, LX/0HXG;->LJJLIIIJJI:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0HXG;->LJJLIIIJJIZ:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    sget-object v0, Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJLIIIJILLIZJL:Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJLIIIJ:Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/bytedance/im/core/proto/PinMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PinMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJLIIIIJ:Lcom/bytedance/im/core/proto/PinMessageRequestBody;

    goto :goto_0

    :sswitch_3
    sget-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJLI:Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;

    goto :goto_0

    :sswitch_4
    sget-object v0, Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJL:Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    goto :goto_0

    :sswitch_5
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessagesRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJZ:Lcom/bytedance/im/core/proto/GetMessagesRequestBody;

    goto/16 :goto_0

    :sswitch_6
    sget-object v0, Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJLZIJ:Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;

    goto/16 :goto_0

    :sswitch_7
    sget-object v0, LX/0HbW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HbW;

    iput-object v0, v3, LX/0HXG;->LJJJLL:LX/0HbW;

    goto/16 :goto_0

    :sswitch_8
    sget-object v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJLIIL:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;

    goto/16 :goto_0

    :sswitch_9
    sget-object v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJZI:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;

    goto/16 :goto_0

    :sswitch_a
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJZ:Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;

    goto/16 :goto_0

    :sswitch_b
    sget-object v0, Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;

    iput-object v0, v3, LX/0HXG;->LJJJJLL:Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;

    goto/16 :goto_0

    :sswitch_c
    sget-object v0, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJLI:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;

    goto/16 :goto_0

    :sswitch_d
    sget-object v0, Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJL:Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;

    goto/16 :goto_0

    :sswitch_e
    sget-object v0, Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJJL:Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;

    goto/16 :goto_0

    :sswitch_f
    sget-object v0, Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJJ:Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;

    goto/16 :goto_0

    :sswitch_10
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJIZL:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;

    goto/16 :goto_0

    :sswitch_11
    sget-object v0, Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJI:Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;

    goto/16 :goto_0

    :sswitch_12
    sget-object v0, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJJ:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    goto/16 :goto_0

    :sswitch_13
    sget-object v0, Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJIL:Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;

    goto/16 :goto_0

    :sswitch_14
    sget-object v0, Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJI:Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;

    goto/16 :goto_0

    :sswitch_15
    sget-object v0, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJJ:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;

    goto/16 :goto_0

    :sswitch_16
    sget-object v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    goto/16 :goto_0

    :sswitch_17
    sget-object v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIL:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;

    goto/16 :goto_0

    :sswitch_18
    sget-object v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIJLIJ:Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    goto/16 :goto_0

    :sswitch_19
    sget-object v0, Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIJL:Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    goto/16 :goto_0

    :sswitch_1a
    sget-object v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIJIL:Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    goto/16 :goto_0

    :sswitch_1b
    sget-object v0, Lcom/bytedance/im/core/proto/RecallMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/RecallMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIJIIJIL:Lcom/bytedance/im/core/proto/RecallMessageRequestBody;

    goto/16 :goto_0

    :sswitch_1c
    sget-object v0, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIJIIJI:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    goto/16 :goto_0

    :sswitch_1d
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIJ:Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;

    goto/16 :goto_0

    :sswitch_1e
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIIZI:Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;

    goto/16 :goto_0

    :sswitch_1f
    sget-object v0, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIIZ:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;

    goto/16 :goto_0

    :sswitch_20
    sget-object v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIIJZLJL:Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    goto/16 :goto_0

    :sswitch_21
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIIJ:Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;

    goto/16 :goto_0

    :sswitch_22
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIII:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;

    goto/16 :goto_0

    :sswitch_23
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJII:Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;

    goto/16 :goto_0

    :sswitch_24
    sget-object v0, Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJIFFI:Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;

    goto/16 :goto_0

    :sswitch_25
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;

    iput-object v0, v3, LX/0HXG;->LJJI:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;

    goto/16 :goto_0

    :sswitch_26
    sget-object v0, Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJJ:Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;

    goto/16 :goto_0

    :sswitch_27
    sget-object v0, Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIL:Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;

    goto/16 :goto_0

    :sswitch_28
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    iput-object v0, v3, LX/0HXG;->LJIJJLI:Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    goto/16 :goto_0

    :sswitch_29
    sget-object v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    iput-object v0, v3, LX/0HXG;->LJIJJ:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    goto/16 :goto_0

    :sswitch_2a
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    iput-object v0, v3, LX/0HXG;->LJIJI:Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    goto/16 :goto_0

    :sswitch_2b
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIJ:Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;

    goto/16 :goto_0

    :sswitch_2c
    sget-object v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIIZILJ:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    goto/16 :goto_0

    :sswitch_2d
    sget-object v0, Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIILLIIL:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    goto/16 :goto_0

    :sswitch_2e
    sget-object v0, Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIILL:Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;

    goto/16 :goto_0

    :sswitch_2f
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIILJJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;

    goto/16 :goto_0

    :sswitch_30
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIILIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;

    goto/16 :goto_0

    :sswitch_31
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;

    iput-object v0, v3, LX/0HXG;->LJIIL:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;

    goto/16 :goto_0

    :sswitch_32
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIIJJI:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    goto/16 :goto_0

    :sswitch_33
    sget-object v0, Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIIIZ:Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;

    goto/16 :goto_0

    :sswitch_34
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIIJ:Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;

    goto/16 :goto_0

    :sswitch_35
    sget-object v0, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJII:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;

    goto/16 :goto_0

    :sswitch_36
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;

    iput-object v0, v3, LX/0HXG;->LJI:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;

    goto/16 :goto_0

    :sswitch_37
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;

    iput-object v0, v3, LX/0HXG;->LJIIIIZZ:Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;

    goto/16 :goto_0

    :sswitch_38
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;

    iput-object v0, v3, LX/0HXG;->LJFF:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;

    goto/16 :goto_0

    :sswitch_39
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;

    iput-object v0, v3, LX/0HXG;->LJ:Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;

    goto/16 :goto_0

    :sswitch_3a
    sget-object v0, Lcom/bytedance/im/core/proto/SendMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    iput-object v0, v3, LX/0HXG;->LIZLLL:Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    invoke-virtual {v3}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_3a
        0xc8 -> :sswitch_39
        0xcb -> :sswitch_38
        0xcc -> :sswitch_37
        0xcf -> :sswitch_36
        0xd0 -> :sswitch_35
        0xd3 -> :sswitch_34
        0xd4 -> :sswitch_33
        0x12d -> :sswitch_32
        0x12f -> :sswitch_31
        0x130 -> :sswitch_30
        0x131 -> :sswitch_2f
        0x19b -> :sswitch_2e
        0x25b -> :sswitch_2d
        0x25c -> :sswitch_2c
        0x25d -> :sswitch_2b
        0x260 -> :sswitch_2a
        0x261 -> :sswitch_29
        0x262 -> :sswitch_28
        0x265 -> :sswitch_27
        0x266 -> :sswitch_26
        0x268 -> :sswitch_25
        0x269 -> :sswitch_24
        0x28a -> :sswitch_23
        0x28b -> :sswitch_22
        0x28c -> :sswitch_21
        0x28f -> :sswitch_20
        0x290 -> :sswitch_1f
        0x294 -> :sswitch_1e
        0x295 -> :sswitch_1d
        0x2bd -> :sswitch_1c
        0x2be -> :sswitch_1b
        0x2c1 -> :sswitch_1a
        0x2c3 -> :sswitch_19
        0x386 -> :sswitch_18
        0x388 -> :sswitch_17
        0x399 -> :sswitch_16
        0x39c -> :sswitch_15
        0x3e8 -> :sswitch_14
        0x3e9 -> :sswitch_13
        0x3ea -> :sswitch_12
        0x3eb -> :sswitch_11
        0x7d0 -> :sswitch_10
        0x7d6 -> :sswitch_f
        0x7e2 -> :sswitch_e
        0x7ef -> :sswitch_d
        0x7f6 -> :sswitch_c
        0x7f7 -> :sswitch_b
        0x7f9 -> :sswitch_a
        0x7fc -> :sswitch_9
        0x7fd -> :sswitch_8
        0x80b -> :sswitch_7
        0x80c -> :sswitch_6
        0x898 -> :sswitch_5
        0x899 -> :sswitch_4
        0x89a -> :sswitch_3
        0x89b -> :sswitch_2
        0x89c -> :sswitch_1
        0x89d -> :sswitch_0
    .end sparse-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/bytedance/im/core/proto/RequestBody;

    sget-object v2, Lcom/bytedance/im/core/proto/SendMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/bytedance/im/core/proto/RequestBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    const/16 v0, 0x64

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_user_body:Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcb

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_user_init_v2_body:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcf

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_conversation_relation_body:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd0

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_get_messages_by_conversation_relation_body:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcc

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_user_combo_body:Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd4

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->check_status_messages_body:Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd3

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_message_by_id_body:Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12d

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_messages_check_info_v2_body:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x130

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->messages_in_conversation_with_range:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x131

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_message_preview_body:Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->send_input_status_body:Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->delete_conversation_body:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25d

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->conversation_participants_body:Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x260

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x261

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x262

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_info_list_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x265

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_mark_read_body:Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x266

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->dissolve_conversation_body:Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x268

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_check_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x269

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_delete_conversation_body:Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28a

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->leave_conversation_body:Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28f

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x290

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_update_conversation_participant_body:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x294

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->add_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x295

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->remove_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2bd

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->delete_message_body:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/RecallMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2be

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->recall_message_body:Lcom/bytedance/im/core/proto/RecallMessageRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c1

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c3

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_ack_message_body:Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x386

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x388

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x399

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x39c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e8

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_stranger_conversation_body:Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e9

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_stranger_messages_body:Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3ea

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_message_body:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3eb

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_conversation_body:Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d0

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->participants_read_index_body:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d6

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_list_body:Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7e2

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->unread_count_report_body:Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7ef

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->send_message_p2p_body:Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f6

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_get_conversation_participants_readindex:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f7

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_recent_message_body:Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f9

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_message_info_by_index_v2_range_body:Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fc

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fd

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/0HbW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->media_upload_config_request_body:LX/0HbW;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->media_status_request_body:Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x898

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_messages_body:Lcom/bytedance/im/core/proto/GetMessagesRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x899

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89a

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->prefetch_conversation_id_body:Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PinMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->pin_message_body:Lcom/bytedance/im/core/proto/PinMessageRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->unpin_message_body:Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89d

    iget-object v0, p2, Lcom/bytedance/im/core/proto/RequestBody;->get_pin_messages_body:Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0HXM;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, p2, Lcom/bytedance/im/core/proto/RequestBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p2, Lcom/bytedance/im/core/proto/RequestBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lcom/bytedance/im/core/proto/RequestBody;

    sget-object v2, Lcom/bytedance/im/core/proto/SendMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/RequestBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageRequestBody;

    const/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v6

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_user_body:Lcom/bytedance/im/core/proto/MessagesPerUserRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcb

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_user_init_v2_body:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcf

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_conversation_relation_body:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd0

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_get_messages_by_conversation_relation_body:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcc

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->messages_per_user_combo_body:Lcom/bytedance/im/core/proto/MessagesPerUserComboRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd4

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->check_status_messages_body:Lcom/bytedance/im/core/proto/CheckStatusMessagesRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_message_by_id_body:Lcom/bytedance/im/core/proto/GetMessageByIdRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12d

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_messages_check_info_v2_body:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x130

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->messages_in_conversation_with_range:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x131

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_message_preview_body:Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->send_input_status_body:Lcom/bytedance/im/core/proto/SendInputStatusRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->delete_conversation_body:Lcom/bytedance/im/core/proto/DeleteConversationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->mark_conversation_read_body:Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25d

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->conversation_participants_body:Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x260

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x261

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x262

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_info_list_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x265

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_mark_read_body:Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x266

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->dissolve_conversation_body:Lcom/bytedance/im/core/proto/DissolveConversationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x268

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_check_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x269

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_delete_conversation_body:Lcom/bytedance/im/core/proto/BatchDeleteConversationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28a

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->leave_conversation_body:Lcom/bytedance/im/core/proto/ConversationLeaveRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28f

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x290

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_update_conversation_participant_body:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x294

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->add_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationAddBotRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x295

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->remove_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationRemoveBotRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2bd

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->delete_message_body:Lcom/bytedance/im/core/proto/DeleteMessageRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/RecallMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2be

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->recall_message_body:Lcom/bytedance/im/core/proto/RecallMessageRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_ack_message_body:Lcom/bytedance/im/core/proto/BatchAckMessageRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x386

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x388

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x399

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x39c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e8

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_stranger_conversation_body:Lcom/bytedance/im/core/proto/GetStrangerConversationListRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e9

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_stranger_messages_body:Lcom/bytedance/im/core/proto/GetStrangerMessagesRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3ea

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_message_body:Lcom/bytedance/im/core/proto/DeleteStrangerMessageRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3eb

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->delete_stranger_conversation_body:Lcom/bytedance/im/core/proto/DeleteStrangerConversationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d0

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->participants_read_index_body:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3RequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d6

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_conversation_list_body:Lcom/bytedance/im/core/proto/GetUserConversationListRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7e2

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->unread_count_report_body:Lcom/bytedance/im/core/proto/UnReadCountReportRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7ef

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->send_message_p2p_body:Lcom/bytedance/im/core/proto/SendMessageP2PRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f6

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_get_conversation_participants_readindex:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f7

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_recent_message_body:Lcom/bytedance/im/core/proto/GetRecentMessageReqBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f9

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_message_info_by_index_v2_range_body:Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fc

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fd

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, LX/0HbW;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->media_upload_config_request_body:LX/0HbW;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->media_status_request_body:Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x898

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_messages_body:Lcom/bytedance/im/core/proto/GetMessagesRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x899

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89a

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->prefetch_conversation_id_body:Lcom/bytedance/im/core/proto/PrefetchConversationIdRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PinMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->pin_message_body:Lcom/bytedance/im/core/proto/PinMessageRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->unpin_message_body:Lcom/bytedance/im/core/proto/UnpinMessageRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89d

    iget-object v0, p1, Lcom/bytedance/im/core/proto/RequestBody;->get_pin_messages_body:Lcom/bytedance/im/core/proto/GetPinMessagesRequestBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v6, v0

    sget-object v0, LX/0HXM;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/RequestBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p1, Lcom/bytedance/im/core/proto/RequestBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    return v6
.end method
