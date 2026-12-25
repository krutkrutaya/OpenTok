.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_utm_tracker_event_allowlist"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;

    const-string v0, "livesdk_live_play"

    const-string v1, "livesdk_watch_tensec"

    const-string v2, "livesdk_watch_thirtysec"

    const-string v3, "livesdk_watch_onemin"

    const-string v4, "livesdk_live_duration"

    const-string v5, "livesdk_live_leave"

    const-string v6, "livesdk_follow"

    const-string v7, "livesdk_follow_show"

    const-string v8, "livesdk_unfollow"

    const-string v9, "livesdk_live_click_user"

    const-string v10, "livesdk_live_show_user"

    const-string v11, "livesdk_gift_icon_show"

    const-string v12, "livesdk_gift_icon_click"

    const-string v13, "livesdk_gift_panel_show"

    const-string v14, "livesdk_gift_preview"

    const-string v15, "livesdk_gift_send_click"

    const-string v16, "livesdk_send_gift"

    const-string v17, "livesdk_convenient_gift_click"

    const-string v18, "livesdk_gift_guide_popup_show"

    const-string v19, "livesdk_gift_guide_show_fail"

    const-string v20, "livesdk_gift_guide_popup_send_click"

    const-string v21, "livesdk_gift_guide_popup_close"

    const-string v22, "livesdk_recharge_show"

    const-string v23, "livesdk_recharge_preview"

    const-string v24, "livesdk_recharge_click"

    const-string v25, "livesdk_recharge_success"

    const-string v26, "livesdk_recharge_failed"

    const-string v27, "livesdk_recharge_pay"

    const-string v28, "livesdk_audience_live_message"

    const-string v29, "livesdk_like"

    const-string v30, "livesdk_share"

    const-string v31, "livesdk_repost"

    const-string v32, "livesdk_incentive_page_event_tracking"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;->DEFAULT:[Ljava/lang/String;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAllowed(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveUtmTrackerEventAllowListSetting;->DEFAULT:[Ljava/lang/String;

    const-string v0, "live_utm_tracker_event_allowlist"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringArrayValue(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {p1, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
