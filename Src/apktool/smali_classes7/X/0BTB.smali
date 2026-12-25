.class public final enum LX/0BTB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0BTB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEYOND_TIME_LIMIT:LX/0BTB;

.field public static final enum CLICK_BUBBLE:LX/0BTB;

.field public static final enum CLICK_SWITCH_TAB:LX/0BTB;

.field public static final synthetic LLJJIJI:[LX/0BTB;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NUMBER_REDDOT_LOCAL_CLEANUP:LX/0BTB;

.field public static final enum OTHER:LX/0BTB;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0BTB;

    const-string v1, "CLICK_BUBBLE"

    const/4 v10, 0x0

    const-string v0, "click_bubble"

    invoke-direct {v11, v1, v10, v0}, LX/0BTB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0BTB;->CLICK_BUBBLE:LX/0BTB;

    new-instance v9, LX/0BTB;

    const-string v1, "CLICK_SWITCH_TAB"

    const/4 v8, 0x1

    const-string v0, "click_switch_tab"

    invoke-direct {v9, v1, v8, v0}, LX/0BTB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    new-instance v7, LX/0BTB;

    const-string v1, "BEYOND_TIME_LIMIT"

    const/4 v6, 0x2

    const-string v0, "beyond_time_limit"

    invoke-direct {v7, v1, v6, v0}, LX/0BTB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0BTB;->BEYOND_TIME_LIMIT:LX/0BTB;

    new-instance v5, LX/0BTB;

    const-string v1, "NUMBER_REDDOT_LOCAL_CLEANUP"

    const/4 v4, 0x3

    const-string v0, "number_reddot_local_cleanup"

    invoke-direct {v5, v1, v4, v0}, LX/0BTB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0BTB;->NUMBER_REDDOT_LOCAL_CLEANUP:LX/0BTB;

    new-instance v3, LX/0BTB;

    const-string v1, "OTHER"

    const/4 v2, 0x4

    const-string v0, "other"

    invoke-direct {v3, v1, v2, v0}, LX/0BTB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0BTB;->OTHER:LX/0BTB;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0BTB;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0BTB;->LLJJIJI:[LX/0BTB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0BTB;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0BTB;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0BTB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BTB;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0BTB;
    .locals 1

    const-class v0, LX/0BTB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0BTB;

    return-object v0
.end method

.method public static values()[LX/0BTB;
    .locals 1

    sget-object v0, LX/0BTB;->LLJJIJI:[LX/0BTB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0BTB;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BTB;->LL:Ljava/lang/String;

    return-object v0
.end method
