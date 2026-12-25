.class public final enum LX/0FfI;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0DP6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0FfI;",
        ">;",
        "LX/0DP6;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0FfI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LYNX_BLANK_DETECTION_STARTED:LX/0FfI;

.field public static final enum LYNX_FIRST_SCREEN_CALLED:LX/0FfI;

.field public static final enum LYNX_FSP:LX/0FfI;

.field public static final enum LYNX_LOAD_PERF_CALLED:LX/0FfI;

.field public static final enum LYNX_ON_VIEW_ATTACHED_TO_WINDOW:LX/0FfI;

.field public static final enum LYNX_ON_VIEW_DESTROYED:LX/0FfI;

.field public static final enum LYNX_ON_VIEW_DETACHED_FROM_WINDOW:LX/0FfI;

.field public static final enum LYNX_PAGE_BLANK_DETECT_END:LX/0FfI;

.field public static final enum LYNX_PAGE_BLANK_DETECT_START:LX/0FfI;

.field public static final enum LYNX_PAGE_FIRST_LOAD_PERF_READY:LX/0FfI;

.field public static final enum LYNX_PAGE_FIRST_SCREEN:LX/0FfI;

.field public static final enum LYNX_PAGE_LOAD_SUCCESS:LX/0FfI;

.field public static final enum LYNX_PAGE_ON_CONFIG:LX/0FfI;

.field public static final enum LYNX_PAGE_RECEIVED_ERROR:LX/0FfI;

.field public static final enum LYNX_PAGE_RUNTIME_READY:LX/0FfI;

.field public static final enum LYNX_PAGE_SETUP:LX/0FfI;

.field public static final enum LYNX_PAGE_SHOW_END:LX/0FfI;

.field public static final enum LYNX_PAGE_SHOW_START:LX/0FfI;

.field public static final enum LYNX_PAGE_UPDATE:LX/0FfI;

.field public static final enum LYNX_PERF_EVENT_LYNX_STATE_SET:LX/0FfI;

.field public static final enum LYNX_PERF_EVENT_UPLOADED:LX/0FfI;

.field public static final enum LYNX_RUNTIME_READY_CALLED:LX/0FfI;

.field public static final enum LYNX_TEMPLATE_URL:LX/0FfI;

.field public static final enum LYNX_TIMING_SETUP_CALLED:LX/0FfI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v27, LX/0FfI;

    const-string v3, "LYNX_TEMPLATE_URL"

    const/4 v2, 0x0

    const-string v1, "lynx_template_url"

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0FfI;->LYNX_TEMPLATE_URL:LX/0FfI;

    new-instance v26, LX/0FfI;

    const-string v3, "LYNX_RUNTIME_READY_CALLED"

    const/4 v2, 0x1

    const-string v1, "lynx_runtime_ready_called"

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0FfI;->LYNX_RUNTIME_READY_CALLED:LX/0FfI;

    new-instance v12, LX/0FfI;

    const-string v2, "LYNX_FIRST_SCREEN_CALLED"

    const/4 v1, 0x2

    const-string v0, "lynx_first_screen_called"

    invoke-direct {v12, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0FfI;->LYNX_FIRST_SCREEN_CALLED:LX/0FfI;

    new-instance v11, LX/0FfI;

    const-string v2, "LYNX_LOAD_PERF_CALLED"

    const/4 v1, 0x3

    const-string v0, "lynx_load_perf_called"

    invoke-direct {v11, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0FfI;->LYNX_LOAD_PERF_CALLED:LX/0FfI;

    new-instance v10, LX/0FfI;

    const-string v2, "LYNX_TIMING_SETUP_CALLED"

    const/4 v1, 0x4

    const-string v0, "lynx_timing_setup_called"

    invoke-direct {v10, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0FfI;->LYNX_TIMING_SETUP_CALLED:LX/0FfI;

    new-instance v9, LX/0FfI;

    const-string v2, "LYNX_PERF_EVENT_UPLOADED"

    const/4 v1, 0x5

    const-string v0, "lynx_perf_event_uploaded"

    invoke-direct {v9, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0FfI;->LYNX_PERF_EVENT_UPLOADED:LX/0FfI;

    new-instance v8, LX/0FfI;

    const-string v2, "LYNX_PERF_EVENT_LYNX_STATE_SET"

    const/4 v1, 0x6

    const-string v0, "lynx_perf_event_lynx_state_set"

    invoke-direct {v8, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0FfI;->LYNX_PERF_EVENT_LYNX_STATE_SET:LX/0FfI;

    new-instance v7, LX/0FfI;

    const-string v2, "LYNX_BLANK_DETECTION_STARTED"

    const/4 v1, 0x7

    const-string v0, "lynx_blank_detection_started"

    invoke-direct {v7, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0FfI;->LYNX_BLANK_DETECTION_STARTED:LX/0FfI;

    new-instance v6, LX/0FfI;

    const-string v2, "LYNX_PAGE_RUNTIME_READY"

    const/16 v1, 0x8

    const-string v0, "lynx_page_runtime_ready"

    invoke-direct {v6, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0FfI;->LYNX_PAGE_RUNTIME_READY:LX/0FfI;

    new-instance v5, LX/0FfI;

    const-string v2, "LYNX_PAGE_FIRST_SCREEN"

    const/16 v1, 0x9

    const-string v0, "lynx_page_first_screen"

    invoke-direct {v5, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0FfI;->LYNX_PAGE_FIRST_SCREEN:LX/0FfI;

    new-instance v4, LX/0FfI;

    const-string v2, "LYNX_PAGE_FIRST_LOAD_PERF_READY"

    const/16 v1, 0xa

    const-string v0, "lynx_page_first_load_perf_ready"

    invoke-direct {v4, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0FfI;->LYNX_PAGE_FIRST_LOAD_PERF_READY:LX/0FfI;

    new-instance v3, LX/0FfI;

    const-string v2, "LYNX_PAGE_SETUP"

    const/16 v1, 0xb

    const-string v0, "lynx_page_setup"

    invoke-direct {v3, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0FfI;->LYNX_PAGE_SETUP:LX/0FfI;

    new-instance v25, LX/0FfI;

    const-string v13, "LYNX_PAGE_UPDATE"

    const/16 v2, 0xc

    const-string v1, "lynx_page_update"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0FfI;->LYNX_PAGE_UPDATE:LX/0FfI;

    new-instance v24, LX/0FfI;

    const-string v13, "LYNX_PAGE_RECEIVED_ERROR"

    const/16 v2, 0xd

    const-string v1, "lynx_page_received_error"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0FfI;->LYNX_PAGE_RECEIVED_ERROR:LX/0FfI;

    new-instance v23, LX/0FfI;

    const-string v13, "LYNX_PAGE_BLANK_DETECT_START"

    const/16 v2, 0xe

    const-string v1, "lynx_page_blank_detect_start"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0FfI;->LYNX_PAGE_BLANK_DETECT_START:LX/0FfI;

    new-instance v22, LX/0FfI;

    const-string v13, "LYNX_PAGE_ON_CONFIG"

    const/16 v2, 0xf

    const-string v1, "lynx_page_on_config"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0FfI;->LYNX_PAGE_ON_CONFIG:LX/0FfI;

    new-instance v21, LX/0FfI;

    const-string v13, "LYNX_PAGE_SHOW_START"

    const/16 v2, 0x10

    const-string v1, "lynx_page_show_start"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0FfI;->LYNX_PAGE_SHOW_START:LX/0FfI;

    new-instance v20, LX/0FfI;

    const-string v13, "LYNX_PAGE_LOAD_SUCCESS"

    const/16 v2, 0x11

    const-string v1, "lynx_page_load_success"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0FfI;->LYNX_PAGE_LOAD_SUCCESS:LX/0FfI;

    new-instance v19, LX/0FfI;

    const-string v13, "LYNX_PAGE_SHOW_END"

    const/16 v2, 0x12

    const-string v1, "lynx_page_show_end"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0FfI;->LYNX_PAGE_SHOW_END:LX/0FfI;

    new-instance v18, LX/0FfI;

    const-string v13, "LYNX_PAGE_BLANK_DETECT_END"

    const/16 v2, 0x13

    const-string v1, "lynx_page_blank_detect_end"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0FfI;->LYNX_PAGE_BLANK_DETECT_END:LX/0FfI;

    new-instance v17, LX/0FfI;

    const-string v13, "LYNX_ON_VIEW_DESTROYED"

    const/16 v2, 0x14

    const-string v1, "lynx_view_destroyed"

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0FfI;->LYNX_ON_VIEW_DESTROYED:LX/0FfI;

    new-instance v14, LX/0FfI;

    const-string v2, "LYNX_ON_VIEW_ATTACHED_TO_WINDOW"

    const/16 v1, 0x15

    const-string v0, "lynx_view_attached_to_window"

    invoke-direct {v14, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0FfI;->LYNX_ON_VIEW_ATTACHED_TO_WINDOW:LX/0FfI;

    new-instance v13, LX/0FfI;

    const-string v0, "lynx_view_detached_from_window"

    const-string v2, "LYNX_ON_VIEW_DETACHED_FROM_WINDOW"

    const/16 v1, 0x16

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0FfI;->LYNX_ON_VIEW_DETACHED_FROM_WINDOW:LX/0FfI;

    new-instance v15, LX/0FfI;

    const-string v16, "lynx_fsp"

    const-string v1, "LYNX_FSP"

    const/16 v0, 0x17

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/0FfI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0FfI;->LYNX_FSP:LX/0FfI;

    const/16 v0, 0x18

    new-array v1, v0, [LX/0FfI;

    const/4 v0, 0x0

    aput-object v27, v1, v0

    const/4 v0, 0x1

    aput-object v26, v1, v0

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

    aput-object v25, v1, v0

    const/16 v0, 0xd

    aput-object v24, v1, v0

    const/16 v0, 0xe

    aput-object v23, v1, v0

    const/16 v0, 0xf

    aput-object v22, v1, v0

    const/16 v0, 0x10

    aput-object v21, v1, v0

    const/16 v0, 0x11

    aput-object v20, v1, v0

    const/16 v0, 0x12

    aput-object v19, v1, v0

    const/16 v0, 0x13

    aput-object v18, v1, v0

    const/16 v0, 0x14

    aput-object v17, v1, v0

    const/16 v0, 0x15

    aput-object v14, v1, v0

    const/16 v0, 0x16

    aput-object v13, v1, v0

    const/16 v0, 0x17

    aput-object v15, v1, v0

    sput-object v1, LX/0FfI;->LLJJIJI:[LX/0FfI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0FfI;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0FfI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0FfI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FfI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FfI;
    .locals 1

    const-class v0, LX/0FfI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FfI;

    return-object v0
.end method

.method public static values()[LX/0FfI;
    .locals 1

    sget-object v0, LX/0FfI;->LLJJIJI:[LX/0FfI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FfI;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FfI;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FfI;->LL:Ljava/lang/String;

    return-object v0
.end method
