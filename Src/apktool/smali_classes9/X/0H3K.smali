.class public final enum LX/0H3K;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0H3K;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARCHIVE_SETTINGS:LX/0H3K;

.field public static final enum B2C_USER_AVG_RESP_TIME:LX/0H3K;

.field public static final enum BUSINESS_TOOLS_ITEMS:LX/0H3K;

.field public static final enum BUSINESS_TRUST_INFO:LX/0H3K;

.field public static final enum COMMENT_TO_DM:LX/0H3K;

.field public static final enum IM_RELATION_LABEL:LX/0H3K;

.field public static final enum INBOX_MODE_SWITCH:LX/0H3K;

.field public static final synthetic LLJJJJ:[LX/0H3K;

.field public static final synthetic LLJJJJJIL:LX/02yl;

.field public static final enum MESSAGE_ALERT:LX/0H3K;

.field public static final enum MESSAGE_CENTER_ENTRY:LX/0H3K;

.field public static final enum MESSAGE_REQUEST_SETTING:LX/0H3K;

.field public static final enum UNKNOWN:LX/0H3K;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/reflect/Type;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0H3L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    new-instance v34, LX/0H3K;

    const-string v35, "UNKNOWN"

    const/16 v36, 0x0

    const/4 v9, 0x0

    const-class v41, Ljava/lang/Object;

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    invoke-direct/range {v34 .. v41}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V

    sput-object v34, LX/0H3K;->UNKNOWN:LX/0H3K;

    new-instance v37, LX/0H3K;

    const-string v38, "INBOX_MODE_SWITCH"

    const/16 v39, 0x1

    const/4 v8, 0x1

    sget-object v44, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v36

    move/from16 v43, v39

    invoke-direct/range {v37 .. v44}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V

    sput-object v37, LX/0H3K;->INBOX_MODE_SWITCH:LX/0H3K;

    new-instance v4, LX/0H3K;

    const-string v5, "B2C_USER_AVG_RESP_TIME"

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v13, 0x1

    const-class v11, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMB2CBusinessInfoAvgResp;

    sget-object v3, LX/0H3L;->SWITCH_ACCOUNT:LX/0H3L;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move v10, v8

    invoke-direct/range {v4 .. v12}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V

    sput-object v4, LX/0H3K;->B2C_USER_AVG_RESP_TIME:LX/0H3K;

    new-instance v8, LX/0H3K;

    const-string v9, "ARCHIVE_SETTINGS"

    const/4 v10, 0x3

    const/4 v11, 0x5

    const-class v15, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    const/16 v18, 0x1

    move v12, v13

    move v13, v13

    move v14, v13

    invoke-direct/range {v8 .. v15}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V

    sput-object v8, LX/0H3K;->ARCHIVE_SETTINGS:LX/0H3K;

    new-instance v38, LX/0H3K;

    const-string v39, "MESSAGE_REQUEST_SETTING"

    const/4 v11, 0x6

    const-class v45, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageRequestSetting;

    const/16 v24, 0x1

    move/from16 v40, v7

    move/from16 v41, v11

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    invoke-direct/range {v38 .. v45}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V

    sput-object v38, LX/0H3K;->MESSAGE_REQUEST_SETTING:LX/0H3K;

    new-instance v39, LX/0H3K;

    const-string v40, "COMMENT_TO_DM"

    const/16 v41, 0x5

    const/16 v42, 0x8

    const-class v46, Lcom/ss/android/ugc/aweme/im/contacts/api/model/CommentToDmSetting;

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    invoke-direct/range {v39 .. v46}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V

    sput-object v39, LX/0H3K;->COMMENT_TO_DM:LX/0H3K;

    new-instance v9, LX/0H3K;

    const-string v10, "BUSINESS_TOOLS_ITEMS"

    const/16 v12, 0x9

    const-class v1, Ljava/util/List;

    new-array v0, v13, [Ljava/lang/reflect/Type;

    const-class v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;

    const/16 v19, 0x0

    aput-object v2, v0, v19

    invoke-static {v1, v0}, Lcom/google/gson/reflect/TypeToken;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v16

    sget-object v0, LX/0H3L;->INBOX_MODE_SWITCH:LX/0H3L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v17}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V

    sput-object v9, LX/0H3K;->BUSINESS_TOOLS_ITEMS:LX/0H3K;

    new-instance v40, LX/0H3K;

    const-string v41, "MESSAGE_ALERT"

    const/16 v42, 0x7

    const/16 v43, 0xa

    const-class v47, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    invoke-direct/range {v40 .. v47}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V

    sput-object v40, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    new-instance v14, LX/0H3K;

    const-string v15, "IM_RELATION_LABEL"

    const/16 v16, 0x8

    const/16 v17, 0xb

    const-class v21, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move/from16 v20, v18

    invoke-direct/range {v14 .. v22}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V

    sput-object v14, LX/0H3K;->IM_RELATION_LABEL:LX/0H3K;

    new-instance v20, LX/0H3K;

    const-string v21, "BUSINESS_TRUST_INFO"

    const/16 v22, 0x9

    const/16 v23, 0xc

    const-class v27, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMBusinessTrustInfo;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move/from16 v25, v19

    move/from16 v26, v24

    invoke-direct/range {v20 .. v28}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V

    sput-object v20, LX/0H3K;->BUSINESS_TRUST_INFO:LX/0H3K;

    new-instance v25, LX/0H3K;

    const-string v26, "MESSAGE_CENTER_ENTRY"

    const/16 v27, 0xa

    const/16 v28, 0xd

    const-class v32, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMMessageCenterEntry;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    invoke-direct/range {v25 .. v33}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V

    sput-object v25, LX/0H3K;->MESSAGE_CENTER_ENTRY:LX/0H3K;

    const/16 v0, 0xb

    new-array v0, v0, [LX/0H3K;

    aput-object v34, v0, v19

    aput-object v37, v0, v24

    const/4 v1, 0x2

    aput-object v4, v0, v1

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v38, v0, v1

    const/4 v1, 0x5

    aput-object v39, v0, v1

    const/4 v1, 0x6

    aput-object v9, v0, v1

    const/4 v1, 0x7

    aput-object v40, v0, v1

    const/16 v1, 0x8

    aput-object v14, v0, v1

    aput-object v20, v0, v22

    aput-object v25, v0, v27

    sput-object v0, LX/0H3K;->LLJJJJ:[LX/0H3K;

    new-instance v1, LX/02yl;

    invoke-direct {v1, v0}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/0H3K;->LLJJJJJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;)V
    .locals 9

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v7, p7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0H3K;-><init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZZLjava/lang/reflect/Type;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/List<",
            "+",
            "LX/0H3L;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0H3K;->LL:I

    iput-boolean p4, p0, LX/0H3K;->LLJJIJI:Z

    iput-boolean p5, p0, LX/0H3K;->LLJJIJIIJIL:Z

    iput-boolean p6, p0, LX/0H3K;->LLJJIJIL:Z

    iput-object p7, p0, LX/0H3K;->LLJJJ:Ljava/lang/reflect/Type;

    iput-object p8, p0, LX/0H3K;->LLJJJIL:Ljava/util/List;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0H3K;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0H3K;->LLJJJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0H3K;
    .locals 1

    const-class v0, LX/0H3K;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0H3K;

    return-object v0
.end method

.method public static values()[LX/0H3K;
    .locals 1

    sget-object v0, LX/0H3K;->LLJJJJ:[LX/0H3K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0H3K;

    return-object v0
.end method


# virtual methods
.method public final getAllowUsingLocalStaleValue()Z
    .locals 1

    iget-boolean v0, p0, LX/0H3K;->LLJJIJIL:Z

    return v0
.end method

.method public final getClearCacheScenes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0H3L;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0H3K;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getDataType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LX/0H3K;->LLJJJ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final getInitFromServerRequestOnLaunch()Z
    .locals 1

    iget-boolean v0, p0, LX/0H3K;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0H3K;->LL:I

    return v0
.end method

.method public final isStoredToKeva()Z
    .locals 1

    iget-boolean v0, p0, LX/0H3K;->LLJJIJI:Z

    return v0
.end method
