.class public final enum LX/0C1z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0C1z;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEEP_LINK_APP_LINK_NODE:LX/0C1z;

.field public static final enum DEEP_LINK_ENTRY_NODE:LX/0C1z;

.field public static final enum DEEP_LINK_LOGIN_REQUEST:LX/0C1z;

.field public static final enum DEEP_LINK_LOGIN_RESULT:LX/0C1z;

.field public static final enum DEEP_LINK_MALL_HOME_ROUTE:LX/0C1z;

.field public static final enum DEEP_LINK_NEW_USER_JOURNEY_NODE:LX/0C1z;

.field public static final enum DEEP_LINK_PUSH_PRELOAD_CACHE_NODE:LX/0C1z;

.field public static final enum DEEP_LINK_SHORT_TO_LONG_REQUEST:LX/0C1z;

.field public static final enum DEEP_LINK_SHORT_TO_LONG_RESULT:LX/0C1z;

.field public static final enum DEEP_LINK_START:LX/0C1z;

.field public static final enum DEEP_LINK_TERMINAL_NODE:LX/0C1z;

.field public static final enum FETCH_LANDING_RESPONSE:LX/0C1z;

.field public static final enum JUMP_TO_MALL:LX/0C1z;

.field public static final enum LANDING_CONTAINER_READY:LX/0C1z;

.field public static final enum LANDING_MEANINGFUL_RENDERED:LX/0C1z;

.field public static final enum LANDING_PAGE_UPDATED:LX/0C1z;

.field public static final synthetic LLJJIJI:[LX/0C1z;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MALL_FIRST_RENDERED_FINISH:LX/0C1z;

.field public static final enum NO_LANDING_FINISHED:LX/0C1z;

.field public static final enum SEND_LANDING_REQUEST:LX/0C1z;

.field public static final enum START_JUMP_LANDING:LX/0C1z;

.field public static final enum SWITCH_TO_MALL:LX/0C1z;

.field public static final enum USER_CLICK_ENTRY:LX/0C1z;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v25, LX/0C1z;

    const-string v3, "USER_CLICK_ENTRY"

    const/4 v2, 0x0

    const-string/jumbo v1, "user_click_entry"

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0C1z;->USER_CLICK_ENTRY:LX/0C1z;

    new-instance v13, LX/0C1z;

    const-string v2, "JUMP_TO_MALL"

    const/4 v1, 0x1

    const-string v0, "jump_to_mall"

    invoke-direct {v13, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0C1z;->JUMP_TO_MALL:LX/0C1z;

    new-instance v12, LX/0C1z;

    const-string v2, "SWITCH_TO_MALL"

    const/4 v1, 0x2

    const-string/jumbo v0, "switch_to_mall"

    invoke-direct {v12, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0C1z;->SWITCH_TO_MALL:LX/0C1z;

    new-instance v11, LX/0C1z;

    const-string v2, "START_JUMP_LANDING"

    const/4 v1, 0x3

    const-string/jumbo v0, "start_jump_landing"

    invoke-direct {v11, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0C1z;->START_JUMP_LANDING:LX/0C1z;

    new-instance v10, LX/0C1z;

    const-string v2, "SEND_LANDING_REQUEST"

    const/4 v1, 0x4

    const-string/jumbo v0, "send_landing_request"

    invoke-direct {v10, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0C1z;->SEND_LANDING_REQUEST:LX/0C1z;

    new-instance v9, LX/0C1z;

    const-string v2, "FETCH_LANDING_RESPONSE"

    const/4 v1, 0x5

    const-string v0, "fetch_landing_response"

    invoke-direct {v9, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0C1z;->FETCH_LANDING_RESPONSE:LX/0C1z;

    new-instance v8, LX/0C1z;

    const-string v2, "LANDING_CONTAINER_READY"

    const/4 v1, 0x6

    const-string v0, "landing_container_ready"

    invoke-direct {v8, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0C1z;->LANDING_CONTAINER_READY:LX/0C1z;

    new-instance v7, LX/0C1z;

    const-string v2, "LANDING_MEANINGFUL_RENDERED"

    const/4 v1, 0x7

    const-string v0, "landing_meaningful_rendered"

    invoke-direct {v7, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0C1z;->LANDING_MEANINGFUL_RENDERED:LX/0C1z;

    new-instance v6, LX/0C1z;

    const-string v2, "LANDING_PAGE_UPDATED"

    const/16 v1, 0x8

    const-string v0, "landing_page_update"

    invoke-direct {v6, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0C1z;->LANDING_PAGE_UPDATED:LX/0C1z;

    new-instance v5, LX/0C1z;

    const-string v2, "NO_LANDING_FINISHED"

    const/16 v1, 0x9

    const-string v0, "no_landing_finished"

    invoke-direct {v5, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0C1z;->NO_LANDING_FINISHED:LX/0C1z;

    new-instance v4, LX/0C1z;

    const-string v2, "DEEP_LINK_START"

    const/16 v1, 0xa

    const-string v0, "deep_link_start"

    invoke-direct {v4, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0C1z;->DEEP_LINK_START:LX/0C1z;

    new-instance v3, LX/0C1z;

    const-string v2, "DEEP_LINK_LOGIN_REQUEST"

    const/16 v1, 0xb

    const-string v0, "deep_link_login_request"

    invoke-direct {v3, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0C1z;->DEEP_LINK_LOGIN_REQUEST:LX/0C1z;

    new-instance v24, LX/0C1z;

    const-string v14, "DEEP_LINK_LOGIN_RESULT"

    const/16 v2, 0xc

    const-string v1, "deep_link_login_result"

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0C1z;->DEEP_LINK_LOGIN_RESULT:LX/0C1z;

    new-instance v23, LX/0C1z;

    const-string v14, "DEEP_LINK_SHORT_TO_LONG_REQUEST"

    const/16 v2, 0xd

    const-string v1, "deep_link_short_to_long_request"

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0C1z;->DEEP_LINK_SHORT_TO_LONG_REQUEST:LX/0C1z;

    new-instance v22, LX/0C1z;

    const-string v14, "DEEP_LINK_SHORT_TO_LONG_RESULT"

    const/16 v2, 0xe

    const-string v1, "deep_link_short_to_long_result"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/0C1z;->DEEP_LINK_SHORT_TO_LONG_RESULT:LX/0C1z;

    new-instance v21, LX/0C1z;

    const-string v14, "DEEP_LINK_ENTRY_NODE"

    const/16 v2, 0xf

    const-string v1, "deep_link_EntryNode"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/0C1z;->DEEP_LINK_ENTRY_NODE:LX/0C1z;

    new-instance v20, LX/0C1z;

    const-string v14, "DEEP_LINK_PUSH_PRELOAD_CACHE_NODE"

    const/16 v2, 0x10

    const-string v1, "deep_link_PushPreloadCacheNode"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0C1z;->DEEP_LINK_PUSH_PRELOAD_CACHE_NODE:LX/0C1z;

    new-instance v19, LX/0C1z;

    const-string v14, "DEEP_LINK_NEW_USER_JOURNEY_NODE"

    const/16 v2, 0x11

    const-string v1, "deep_link_NewUserJourneyNode"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0C1z;->DEEP_LINK_NEW_USER_JOURNEY_NODE:LX/0C1z;

    new-instance v18, LX/0C1z;

    const-string v14, "DEEP_LINK_APP_LINK_NODE"

    const/16 v2, 0x12

    const-string v1, "deep_link_AppLinkNode"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0C1z;->DEEP_LINK_APP_LINK_NODE:LX/0C1z;

    new-instance v17, LX/0C1z;

    const-string v14, "DEEP_LINK_TERMINAL_NODE"

    const/16 v2, 0x13

    const-string v1, "deep_link_TerminalNode"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/0C1z;->DEEP_LINK_TERMINAL_NODE:LX/0C1z;

    new-instance v15, LX/0C1z;

    const-string v2, "DEEP_LINK_MALL_HOME_ROUTE"

    const/16 v1, 0x14

    const-string v0, "deep_link_mall_home_route"

    invoke-direct {v15, v2, v1, v0}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0C1z;->DEEP_LINK_MALL_HOME_ROUTE:LX/0C1z;

    new-instance v14, LX/0C1z;

    const-string v1, "MALL_FIRST_RENDERED_FINISH"

    const/16 v16, 0x15

    const-string v0, "mall_first_rendered_finish"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/0C1z;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0C1z;->MALL_FIRST_RENDERED_FINISH:LX/0C1z;

    const/16 v0, 0x16

    new-array v1, v0, [LX/0C1z;

    const/4 v0, 0x0

    aput-object v25, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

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

    aput-object v24, v1, v0

    const/16 v0, 0xd

    aput-object v23, v1, v0

    const/16 v0, 0xe

    aput-object v22, v1, v0

    const/16 v0, 0xf

    aput-object v21, v1, v0

    const/16 v0, 0x10

    aput-object v20, v1, v0

    const/16 v0, 0x11

    aput-object v19, v1, v0

    const/16 v0, 0x12

    aput-object v18, v1, v0

    const/16 v0, 0x13

    aput-object v17, v1, v0

    const/16 v0, 0x14

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/0C1z;->LLJJIJI:[LX/0C1z;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0C1z;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0C1z;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0C1z;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0C1z;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0C1z;
    .locals 1

    const-class v0, LX/0C1z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0C1z;

    return-object v0
.end method

.method public static values()[LX/0C1z;
    .locals 1

    sget-object v0, LX/0C1z;->LLJJIJI:[LX/0C1z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0C1z;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C1z;->LL:Ljava/lang/String;

    return-object v0
.end method
