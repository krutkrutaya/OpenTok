.class public final Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final archiveSettings:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;
    .annotation runtime LX/03EW;
        value = "archive_settings"
    .end annotation
.end field

.field public final b2cUserAvgRespTime:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;
    .annotation runtime LX/03EW;
        value = "b2c_user_avg_resp_time"
    .end annotation
.end field

.field public final businessToolsItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "business_tools_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;",
            ">;"
        }
    .end annotation
.end field

.field public final businessTrustInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;
    .annotation runtime LX/03EW;
        value = "business_trust_info"
    .end annotation
.end field

.field public final commentToDmSetting:Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;
    .annotation runtime LX/03EW;
        value = "comment_to_dm"
    .end annotation
.end field

.field public final inboxModeValue:I
    .annotation runtime LX/03EW;
        value = "inbox_mode_value"
    .end annotation
.end field

.field public final messageAlert:Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;
    .annotation runtime LX/03EW;
        value = "message_alert_status"
    .end annotation
.end field

.field public final messageCenterEntry:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;
    .annotation runtime LX/03EW;
        value = "message_center_entry"
    .end annotation
.end field

.field public final msgRequestSetting:Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;
    .annotation runtime LX/03EW;
        value = "message_request_settings"
    .end annotation
.end field

.field public final relationLabel:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;
    .annotation runtime LX/03EW;
        value = "im_relation_label"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;-><init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->inboxModeValue:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->b2cUserAvgRespTime:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->archiveSettings:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->msgRequestSetting:Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->commentToDmSetting:Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->businessToolsItems:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->messageAlert:Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->relationLabel:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->businessTrustInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->messageCenterEntry:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0H3K;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0H3K;->values()[LX/0H3K;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    sget-object v1, LX/0HKw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->messageCenterEntry:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->MESSAGE_CENTER_ENTRY:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->businessTrustInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->BUSINESS_TRUST_INFO:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->relationLabel:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->IM_RELATION_LABEL:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->messageAlert:Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->businessToolsItems:Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->BUSINESS_TOOLS_ITEMS:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->commentToDmSetting:Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->COMMENT_TO_DM:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->msgRequestSetting:Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->MESSAGE_REQUEST_SETTING:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->archiveSettings:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->ARCHIVE_SETTINGS:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->b2cUserAvgRespTime:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    if-eqz v1, :cond_0

    sget-object v0, LX/0H3K;->B2C_USER_AVG_RESP_TIME:LX/0H3K;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/0H3K;->INBOX_MODE_SWITCH:LX/0H3K;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserFeatureValueData;->inboxModeValue:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
