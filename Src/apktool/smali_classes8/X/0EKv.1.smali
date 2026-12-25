.class public abstract LX/0EKv;
.super LX/0B1w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0EYP;,
        LX/0EYb;,
        LX/0EYc;,
        LX/0EYd;,
        LX/0EYu;,
        LX/0EYv;,
        LX/0EZ5;,
        LX/0EZ9;,
        LX/0EZE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0B1w<",
        "LX/0EYb;",
        "LX/0EYc;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0BDp;

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "pns.getDigitalWellbeingStatus"
        params = {
            ""
        }
        results = {
            "self_timelock_repeat_type",
            "self_timelock",
            "max_use_duration_in_minutes",
            "self_timelock_type",
            "self_timelock_week_settings",
            "self_restricted_mode",
            "self_weekly_update",
            "family_role",
            "family_timelock_repeat_type",
            "family_timelock",
            "family_max_use_duration_in_minutes",
            "family_timelock_type",
            "family_timelock_week_settings",
            "family_restricted_mode",
            "session_duration_reminder",
            "session_duration_type",
            "family_session_duration_reminder",
            "family_session_duration_type",
            "family_show_stm_break",
            "sleep_time_settings",
            "user_details",
            "family_screen_down_time_settings",
            "restrict_mode_has_password"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "TicketID"

    const-string v0, "37279"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0EKv;->LLJJIJI:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B1w;-><init>()V

    const-string v0, "pns.getDigitalWellbeingStatus"

    iput-object v0, p0, LX/0EKv;->name:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/0EKv;->LL:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0EKv;->LL:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EKv;->name:Ljava/lang/String;

    return-object v0
.end method
