.class public interface abstract LX/0HDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Ab:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final kb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final lb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final nb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ob:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final pb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final qb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final rb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final sb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final tb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final ub:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final vb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final wb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final xb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final yb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final zb:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_edit_is_first_time"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->kb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_highlight_replay_edit_is_first_time"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->lb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_highlight_share_red_dot_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->mb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_share_red_dot_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->nb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_setting_red_dot_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->ob:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_recording_playlist_red_dot_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->pb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_recording_playlist_red_dot_shown_timestamp"

    const-class v0, Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->qb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_setting_playlist_red_dot_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->rb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_setting_playlist_red_dot_shown_timestamp"

    const-class v0, Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->sb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_setting_playlist_tip_shown"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->tb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_guide_daily_quota"

    const-class v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->ub:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_profile_playlist_banner_shown_count"

    const-class v0, Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->vb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_profile_playlist_banner_can_show"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->wb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_profile_playlist_banner_shown_timestamp"

    const-class v0, Ljava/lang/Long;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->xb:LX/0H9r;

    new-instance v2, LX/0H9r;

    const-string v1, "live_replay_quick_post_show_tip"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->yb:LX/0H9r;

    new-instance v2, LX/0H9r;

    new-instance v0, LX/0JEu;

    invoke-direct {v0}, LX/0JEu;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_highlight_roomids_of_generating_tips_dialog_shown"

    invoke-direct {v2, v0, v1}, LX/0H9r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    sput-object v2, LX/0HDJ;->zb:LX/0H9r;

    new-instance v3, LX/0AFA;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0JEx;

    invoke-direct {v0}, LX/0JEx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v0, "live_reply_scheduled_download_video_list"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDJ;->Ab:LX/0AFA;

    return-void
.end method
