.class public final enum LX/0HSg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0HSg;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO_REFRESH:LX/0HSg;

.field public static final enum BLOCK_USER:LX/0HSg;

.field public static final enum DEFAULT:LX/0HSg;

.field public static final enum GROUP_CHAT_PRELOAD:LX/0HSg;

.field public static final enum GROUP_CHAT_REFRESH:LX/0HSg;

.field public static final enum HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

.field public static final enum INBOX_MODE_SWITCH:LX/0HSg;

.field public static final enum INBOX_UPDATE_PRELOAD:LX/0HSg;

.field public static final enum INNER_NEAR_END_LOAD_MORE:LX/0HSg;

.field public static final enum IN_APP_PUSH:LX/0HSg;

.field public static final enum KEEP_ALIVE_COMMENT:LX/0HSg;

.field public static final enum KEEP_ALIVE_FOLLOW:LX/0HSg;

.field public static final enum KEEP_ALIVE_LIKE:LX/0HSg;

.field public static final enum KEEP_ALIVE_MULTI:LX/0HSg;

.field public static final enum KEEP_ALIVE_OTHER:LX/0HSg;

.field public static final enum LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

.field public static final enum LIVE_KICKED_BLOCKED:LX/0HSg;

.field public static final synthetic LLJJIJI:[LX/0HSg;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL_REFRESH:LX/0HSg;

.field public static final enum NEXT_ROUTER_RESULT:LX/0HSg;

.field public static final enum OUTER_SCROLL_LOAD_MORE:LX/0HSg;

.field public static final enum POLLING:LX/0HSg;

.field public static final enum REFRESH:LX/0HSg;

.field public static final enum RELATION_CHANGE:LX/0HSg;

.field public static final enum RESUME_NOTICE_DELETED:LX/0HSg;

.field public static final enum RESUME_NOTICE_UPDATED:LX/0HSg;

.field public static final enum RESUME_TIMEOUT:LX/0HSg;

.field public static final enum SLIDE_REFRESH:LX/0HSg;

.field public static final enum TAB_REENTER:LX/0HSg;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v31, LX/0HSg;

    const-string v2, "DEFAULT"

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v1}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v31, LX/0HSg;->DEFAULT:LX/0HSg;

    new-instance v30, LX/0HSg;

    const-string v2, "REFRESH"

    const/4 v1, 0x1

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v1}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/0HSg;->REFRESH:LX/0HSg;

    new-instance v12, LX/0HSg;

    const-string v1, "MANUAL_REFRESH"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0HSg;->MANUAL_REFRESH:LX/0HSg;

    new-instance v11, LX/0HSg;

    const-string v1, "RELATION_CHANGE"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0HSg;->RELATION_CHANGE:LX/0HSg;

    new-instance v10, LX/0HSg;

    const-string v1, "POLLING"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0HSg;->POLLING:LX/0HSg;

    new-instance v9, LX/0HSg;

    const-string v1, "AUTO_REFRESH"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0HSg;->AUTO_REFRESH:LX/0HSg;

    new-instance v8, LX/0HSg;

    const-string v1, "IN_APP_PUSH"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0HSg;->IN_APP_PUSH:LX/0HSg;

    new-instance v7, LX/0HSg;

    const-string v1, "SLIDE_REFRESH"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0HSg;->SLIDE_REFRESH:LX/0HSg;

    new-instance v6, LX/0HSg;

    const-string v1, "INBOX_UPDATE_PRELOAD"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0HSg;->INBOX_UPDATE_PRELOAD:LX/0HSg;

    new-instance v5, LX/0HSg;

    const-string v1, "HIGH_VALUE_FOLLOW_RELATIONSHIP"

    const/16 v0, 0x9

    const/16 v2, 0xb

    invoke-direct {v5, v1, v0, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0HSg;->HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

    new-instance v4, LX/0HSg;

    const-string v1, "GROUP_CHAT_PRELOAD"

    const/16 v0, 0xa

    const/16 v13, 0xc

    invoke-direct {v4, v1, v0, v13}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0HSg;->GROUP_CHAT_PRELOAD:LX/0HSg;

    new-instance v3, LX/0HSg;

    const-string v1, "GROUP_CHAT_REFRESH"

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0HSg;->GROUP_CHAT_REFRESH:LX/0HSg;

    new-instance v29, LX/0HSg;

    const-string v2, "LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP"

    const/16 v1, 0xe

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v13, v1}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/0HSg;->LIVE_HIGH_VALUE_FOLLOW_RELATIONSHIP:LX/0HSg;

    new-instance v28, LX/0HSg;

    const-string v13, "TAB_REENTER"

    const/16 v2, 0xf

    const/16 v1, 0xd

    move-object/from16 v0, v28

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v28, LX/0HSg;->TAB_REENTER:LX/0HSg;

    new-instance v27, LX/0HSg;

    const-string v13, "NEXT_ROUTER_RESULT"

    const/16 v2, 0x10

    const/16 v1, 0xe

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v27, LX/0HSg;->NEXT_ROUTER_RESULT:LX/0HSg;

    new-instance v26, LX/0HSg;

    const-string v13, "INBOX_MODE_SWITCH"

    const/16 v2, 0x11

    const/16 v1, 0xf

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v26, LX/0HSg;->INBOX_MODE_SWITCH:LX/0HSg;

    new-instance v25, LX/0HSg;

    const-string v13, "RESUME_TIMEOUT"

    const/16 v2, 0x12

    const/16 v1, 0x10

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v25, LX/0HSg;->RESUME_TIMEOUT:LX/0HSg;

    new-instance v24, LX/0HSg;

    const-string v13, "RESUME_NOTICE_DELETED"

    const/16 v2, 0x13

    const/16 v1, 0x11

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v24, LX/0HSg;->RESUME_NOTICE_DELETED:LX/0HSg;

    new-instance v23, LX/0HSg;

    const-string v13, "RESUME_NOTICE_UPDATED"

    const/16 v2, 0x14

    const/16 v1, 0x12

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v23, LX/0HSg;->RESUME_NOTICE_UPDATED:LX/0HSg;

    new-instance v22, LX/0HSg;

    const-string v13, "KEEP_ALIVE_LIKE"

    const/16 v2, 0x16

    const/16 v1, 0x13

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v22, LX/0HSg;->KEEP_ALIVE_LIKE:LX/0HSg;

    new-instance v21, LX/0HSg;

    const-string v13, "KEEP_ALIVE_COMMENT"

    const/16 v2, 0x17

    const/16 v1, 0x14

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/0HSg;->KEEP_ALIVE_COMMENT:LX/0HSg;

    new-instance v20, LX/0HSg;

    const-string v13, "KEEP_ALIVE_FOLLOW"

    const/16 v2, 0x15

    const/16 v1, 0x18

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/0HSg;->KEEP_ALIVE_FOLLOW:LX/0HSg;

    new-instance v19, LX/0HSg;

    const-string v13, "KEEP_ALIVE_MULTI"

    const/16 v2, 0x19

    const/16 v1, 0x16

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/0HSg;->KEEP_ALIVE_MULTI:LX/0HSg;

    new-instance v18, LX/0HSg;

    const-string v13, "KEEP_ALIVE_OTHER"

    const/16 v2, 0x1a

    const/16 v1, 0x17

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/0HSg;->KEEP_ALIVE_OTHER:LX/0HSg;

    new-instance v17, LX/0HSg;

    const-string v13, "BLOCK_USER"

    const/16 v2, 0x1b

    const/16 v1, 0x18

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v1, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/0HSg;->BLOCK_USER:LX/0HSg;

    new-instance v14, LX/0HSg;

    const/16 v2, 0x1c

    const-string v1, "LIVE_KICKED_BLOCKED"

    const/16 v0, 0x19

    invoke-direct {v14, v1, v0, v2}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0HSg;->LIVE_KICKED_BLOCKED:LX/0HSg;

    new-instance v13, LX/0HSg;

    const/16 v0, 0x1d

    const-string v2, "OUTER_SCROLL_LOAD_MORE"

    const/16 v1, 0x1a

    move v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0HSg;->OUTER_SCROLL_LOAD_MORE:LX/0HSg;

    new-instance v15, LX/0HSg;

    const/16 v16, 0x1e

    const-string v1, "INNER_NEAR_END_LOAD_MORE"

    const/16 v0, 0x1b

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0HSg;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0HSg;->INNER_NEAR_END_LOAD_MORE:LX/0HSg;

    const/16 v0, 0x1c

    new-array v1, v0, [LX/0HSg;

    const/4 v0, 0x0

    aput-object v31, v1, v0

    const/4 v0, 0x1

    aput-object v30, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v29, v1, v0

    const/16 v0, 0xd

    aput-object v28, v1, v0

    const/16 v0, 0xe

    aput-object v27, v1, v0

    const/16 v0, 0xf

    aput-object v26, v1, v0

    const/16 v0, 0x10

    aput-object v25, v1, v0

    const/16 v0, 0x11

    aput-object v24, v1, v0

    const/16 v0, 0x12

    aput-object v23, v1, v0

    const/16 v0, 0x13

    aput-object v22, v1, v0

    const/16 v0, 0x14

    aput-object v21, v1, v0

    const/16 v0, 0x15

    aput-object v20, v1, v0

    const/16 v0, 0x16

    aput-object v19, v1, v0

    const/16 v0, 0x17

    aput-object v18, v1, v0

    const/16 v0, 0x18

    aput-object v17, v1, v0

    const/16 v0, 0x19

    aput-object v14, v1, v0

    const/16 v0, 0x1a

    aput-object v13, v1, v0

    const/16 v0, 0x1b

    aput-object v15, v1, v0

    sput-object v1, LX/0HSg;->LLJJIJI:[LX/0HSg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0HSg;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0HSg;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0HSg;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0HSg;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HSg;
    .locals 1

    const-class v0, LX/0HSg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HSg;

    return-object v0
.end method

.method public static values()[LX/0HSg;
    .locals 1

    sget-object v0, LX/0HSg;->LLJJIJI:[LX/0HSg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HSg;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0HSg;->LL:I

    return v0
.end method
