.class public final enum LX/0DOb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0DOb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADAPTER_INITIALIZATION_MISSING:LX/0DOb;

.field public static final enum APP_SETTINGS_REFRESH_MISSING:LX/0DOb;

.field public static final enum COMPLIANCE_POLL_NOT_STARTED:LX/0DOb;

.field public static final enum CORE_INITIALIZATION_MISSING:LX/0DOb;

.field public static final synthetic LLJJIJI:[LX/0DOb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SERVER_REGION_WRITE_FAILED:LX/0DOb;

.field public static final enum SETTINGS_ACK_MISSING:LX/0DOb;

.field public static final enum SETTINGS_FACADE_NOT_PREHEATED:LX/0DOb;

.field public static final enum SETTINGS_FACADE_UNAVAILABLE:LX/0DOb;

.field public static final enum SETTINGS_FETCH_COMPLETION_MISSING:LX/0DOb;

.field public static final enum SIGNUP_FACADE_UNAVAILABLE:LX/0DOb;

.field public static final enum SIGNUP_FETCH_COMPLETION_MISSING:LX/0DOb;

.field public static final enum USER_SELECTION_WRITE_FAILED:LX/0DOb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0DOb;

    const-string v1, "ADAPTER_INITIALIZATION_MISSING"

    const/4 v14, 0x0

    const-string v0, "adapter_initialization_missing"

    invoke-direct {v15, v1, v14, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0DOb;->ADAPTER_INITIALIZATION_MISSING:LX/0DOb;

    new-instance v13, LX/0DOb;

    const-string v2, "CORE_INITIALIZATION_MISSING"

    const/4 v1, 0x1

    const-string v0, "core_initialization_missing"

    invoke-direct {v13, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0DOb;->CORE_INITIALIZATION_MISSING:LX/0DOb;

    new-instance v12, LX/0DOb;

    const-string v2, "SETTINGS_FACADE_NOT_PREHEATED"

    const/4 v1, 0x2

    const-string/jumbo v0, "settings_facade_not_preheated"

    invoke-direct {v12, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0DOb;->SETTINGS_FACADE_NOT_PREHEATED:LX/0DOb;

    new-instance v11, LX/0DOb;

    const-string v2, "SIGNUP_FACADE_UNAVAILABLE"

    const/4 v1, 0x3

    const-string/jumbo v0, "signup_facade_unavailable"

    invoke-direct {v11, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0DOb;->SIGNUP_FACADE_UNAVAILABLE:LX/0DOb;

    new-instance v10, LX/0DOb;

    const-string v2, "SIGNUP_FETCH_COMPLETION_MISSING"

    const/4 v1, 0x4

    const-string/jumbo v0, "signup_fetch_completion_missing"

    invoke-direct {v10, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0DOb;->SIGNUP_FETCH_COMPLETION_MISSING:LX/0DOb;

    new-instance v9, LX/0DOb;

    const-string v2, "SERVER_REGION_WRITE_FAILED"

    const/4 v1, 0x5

    const-string/jumbo v0, "server_region_write_failed"

    invoke-direct {v9, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0DOb;->SERVER_REGION_WRITE_FAILED:LX/0DOb;

    new-instance v8, LX/0DOb;

    const-string v2, "USER_SELECTION_WRITE_FAILED"

    const/4 v1, 0x6

    const-string/jumbo v0, "user_selection_write_failed"

    invoke-direct {v8, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0DOb;->USER_SELECTION_WRITE_FAILED:LX/0DOb;

    new-instance v7, LX/0DOb;

    const-string v2, "SETTINGS_FACADE_UNAVAILABLE"

    const/4 v1, 0x7

    const-string/jumbo v0, "settings_facade_unavailable"

    invoke-direct {v7, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0DOb;->SETTINGS_FACADE_UNAVAILABLE:LX/0DOb;

    new-instance v6, LX/0DOb;

    const-string v2, "SETTINGS_FETCH_COMPLETION_MISSING"

    const/16 v1, 0x8

    const-string/jumbo v0, "settings_fetch_completion_missing"

    invoke-direct {v6, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0DOb;->SETTINGS_FETCH_COMPLETION_MISSING:LX/0DOb;

    new-instance v5, LX/0DOb;

    const-string v2, "COMPLIANCE_POLL_NOT_STARTED"

    const/16 v1, 0x9

    const-string v0, "compliance_poll_not_started"

    invoke-direct {v5, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0DOb;->COMPLIANCE_POLL_NOT_STARTED:LX/0DOb;

    new-instance v4, LX/0DOb;

    const-string v2, "APP_SETTINGS_REFRESH_MISSING"

    const/16 v1, 0xa

    const-string v0, "app_settings_refresh_missing"

    invoke-direct {v4, v2, v1, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0DOb;->APP_SETTINGS_REFRESH_MISSING:LX/0DOb;

    new-instance v3, LX/0DOb;

    const-string v1, "SETTINGS_ACK_MISSING"

    const/16 v2, 0xb

    const-string/jumbo v0, "settings_ack_missing"

    invoke-direct {v3, v1, v2, v0}, LX/0DOb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0DOb;->SETTINGS_ACK_MISSING:LX/0DOb;

    const/16 v0, 0xc

    new-array v1, v0, [LX/0DOb;

    aput-object v15, v1, v14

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

    aput-object v3, v1, v2

    sput-object v1, LX/0DOb;->LLJJIJI:[LX/0DOb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0DOb;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0DOb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0DOb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0DOb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0DOb;
    .locals 1

    const-class v0, LX/0DOb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0DOb;

    return-object v0
.end method

.method public static values()[LX/0DOb;
    .locals 1

    sget-object v0, LX/0DOb;->LLJJIJI:[LX/0DOb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0DOb;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOb;->LL:Ljava/lang/String;

    return-object v0
.end method
