.class public final enum LX/0Chq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Chq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BETTER_PERFORMANCE_TASK:LX/0Chq;

.field public static final enum COMMON_LEAVE_NEW_PAGE_TASK:LX/0Chq;

.field public static final enum COMMON_OPEN_NEW_PAGE_TASK:LX/0Chq;

.field public static final enum COMMON_SCROLL_OPT_END_TASK:LX/0Chq;

.field public static final enum COMMON_SCROLL_OPT_START_TASK:LX/0Chq;

.field public static final enum ENTER_CHAT_CORRECTNESS_MONITOR_TASK:LX/0Chq;

.field public static final enum ENTER_CHAT_PAGE_DOWNGRADE_LEGO_TASK:LX/0Chq;

.field public static final enum ENTER_INBOX_CORRECTNESS_MONITOR_TASK:LX/0Chq;

.field public static final enum ENTER_INBOX_DOWNGRADE_LEGO_TASK:LX/0Chq;

.field public static final enum LEAVE_CHAT_PAGE_RECOVER_LEGO_TASK:LX/0Chq;

.field public static final enum LEAVE_INBOX_RECOVER_LEGO_TASK:LX/0Chq;

.field public static final synthetic LLJJIJI:[LX/0Chq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SCP_REQUEST_TASK:LX/0Chq;

.field public static final enum START_UP_STATE_ID:LX/0Chq;

.field public static final enum WS_STATE_CHANGE_TASK:LX/0Chq;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v17, LX/0Chq;

    const-string v3, "COMMON_SCROLL_OPT_START_TASK"

    const/4 v2, 0x0

    const-string v1, "common_scroll_opt_start_task"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0Chq;->COMMON_SCROLL_OPT_START_TASK:LX/0Chq;

    new-instance v15, LX/0Chq;

    const-string v2, "COMMON_SCROLL_OPT_END_TASK"

    const/4 v1, 0x1

    const-string v0, "common_scroll_opt_end_task"

    invoke-direct {v15, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0Chq;->COMMON_SCROLL_OPT_END_TASK:LX/0Chq;

    new-instance v14, LX/0Chq;

    const-string v2, "COMMON_OPEN_NEW_PAGE_TASK"

    const/4 v1, 0x2

    const-string v0, "common_open_new_page_task"

    invoke-direct {v14, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0Chq;->COMMON_OPEN_NEW_PAGE_TASK:LX/0Chq;

    new-instance v13, LX/0Chq;

    const-string v2, "COMMON_LEAVE_NEW_PAGE_TASK"

    const/4 v1, 0x3

    const-string v0, "common_leave_new_page_task"

    invoke-direct {v13, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0Chq;->COMMON_LEAVE_NEW_PAGE_TASK:LX/0Chq;

    new-instance v12, LX/0Chq;

    const-string v2, "ENTER_INBOX_DOWNGRADE_LEGO_TASK"

    const/4 v1, 0x4

    const-string v0, "enter_inbox_downgrade_lego_task"

    invoke-direct {v12, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0Chq;->ENTER_INBOX_DOWNGRADE_LEGO_TASK:LX/0Chq;

    new-instance v11, LX/0Chq;

    const-string v2, "LEAVE_INBOX_RECOVER_LEGO_TASK"

    const/4 v1, 0x5

    const-string v0, "leave_inbox_recover_lego_task"

    invoke-direct {v11, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0Chq;->LEAVE_INBOX_RECOVER_LEGO_TASK:LX/0Chq;

    new-instance v10, LX/0Chq;

    const-string v2, "ENTER_CHAT_PAGE_DOWNGRADE_LEGO_TASK"

    const/4 v1, 0x6

    const-string v0, "enter_chat_page_downgrade_lego_task"

    invoke-direct {v10, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0Chq;->ENTER_CHAT_PAGE_DOWNGRADE_LEGO_TASK:LX/0Chq;

    new-instance v9, LX/0Chq;

    const-string v2, "LEAVE_CHAT_PAGE_RECOVER_LEGO_TASK"

    const/4 v1, 0x7

    const-string v0, "leave_chat_page_recover_lego_task"

    invoke-direct {v9, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0Chq;->LEAVE_CHAT_PAGE_RECOVER_LEGO_TASK:LX/0Chq;

    new-instance v8, LX/0Chq;

    const-string v2, "START_UP_STATE_ID"

    const/16 v1, 0x8

    const-string/jumbo v0, "start_up_state_id"

    invoke-direct {v8, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Chq;->START_UP_STATE_ID:LX/0Chq;

    new-instance v7, LX/0Chq;

    const-string v2, "SCP_REQUEST_TASK"

    const/16 v1, 0x9

    const-string/jumbo v0, "scp_request_task"

    invoke-direct {v7, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Chq;->SCP_REQUEST_TASK:LX/0Chq;

    new-instance v6, LX/0Chq;

    const-string v2, "WS_STATE_CHANGE_TASK"

    const/16 v1, 0xa

    const-string/jumbo v0, "ws_state_change_task"

    invoke-direct {v6, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0Chq;->WS_STATE_CHANGE_TASK:LX/0Chq;

    new-instance v5, LX/0Chq;

    const-string v2, "BETTER_PERFORMANCE_TASK"

    const/16 v1, 0xb

    const-string v0, "better_performance_task"

    invoke-direct {v5, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0Chq;->BETTER_PERFORMANCE_TASK:LX/0Chq;

    new-instance v4, LX/0Chq;

    const-string v2, "ENTER_CHAT_CORRECTNESS_MONITOR_TASK"

    const/16 v1, 0xc

    const-string v0, "enter_chat_correctness_monitor_task"

    invoke-direct {v4, v2, v1, v0}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Chq;->ENTER_CHAT_CORRECTNESS_MONITOR_TASK:LX/0Chq;

    new-instance v3, LX/0Chq;

    const-string v1, "ENTER_INBOX_CORRECTNESS_MONITOR_TASK"

    const/16 v16, 0xd

    const-string v0, "enter_inbox_correctness_monitor_task"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v3, v2, v0, v1}, LX/0Chq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Chq;->ENTER_INBOX_CORRECTNESS_MONITOR_TASK:LX/0Chq;

    const/16 v0, 0xe

    new-array v1, v0, [LX/0Chq;

    const/4 v0, 0x0

    aput-object v17, v1, v0

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v16

    sput-object v1, LX/0Chq;->LLJJIJI:[LX/0Chq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Chq;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Chq;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Chq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Chq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Chq;
    .locals 1

    const-class v0, LX/0Chq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Chq;

    return-object v0
.end method

.method public static values()[LX/0Chq;
    .locals 1

    sget-object v0, LX/0Chq;->LLJJIJI:[LX/0Chq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Chq;

    return-object v0
.end method


# virtual methods
.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Chq;->LL:Ljava/lang/String;

    return-object v0
.end method
