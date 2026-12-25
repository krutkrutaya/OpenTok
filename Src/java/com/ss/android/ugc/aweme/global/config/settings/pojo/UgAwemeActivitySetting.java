package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgAwemeActivitySetting {

    @03EW("activity_end_time")
    public Long activityEndTime;

    @03EW("activity_id")
    public String activityId;

    @03EW("activity_start_time")
    public Long activityStartTime;

    @03EW("activity_tasks")
    public List<UgActivityTasks> activityTasks = new ArrayList();

    @03EW("channel_popup")
    public UgChannelPopup channelPopup;

    @03EW("is_new_user")
    public Boolean isNewUser;

    @03EW("login_banner")
    public UgLoginBanner loginBanner;

    @03EW("new_feed_pendant")
    public UgNewFeedPendant newFeedPendant;

    @03EW("overall_switch")
    public Boolean overallSwitch;

    @03EW("pendant_version")
    public Integer pendantVersion;

    @03EW("profile_activity_button")
    public UgProfileActivityButton profileActivityButton;

    @03EW("profile_activity_icon")
    public UgProfileActivityIcon profileActivityIcon;

    @03EW("profile_tab_guide")
    public UgProfileTabGuide profileTabGuide;

    @03EW("shortcut_info")
    public UgShortcutInfo shortcutInfo;

    @03EW("feed_bottom_notice_bar")
    public UgFeedBottomNoticeBar ugFeedBottomNoticeBar;

    @03EW("touchpoint_upload_switch")
    public boolean uploadSwitch;

    @03EW("use_touchpoint_widget")
    public boolean useTouchPointWidget;

    @03EW("use_touch_points")
    public boolean useTouchPoints;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getActivityEndTime() throws 089U {
        Long l = this.activityEndTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getActivityId() throws 089U {
        String str = this.activityId;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Long getActivityStartTime() throws 089U {
        Long l = this.activityStartTime;
        if (l != null) {
            return l;
        }
        throw new 089U();
    }

    public List<UgActivityTasks> getActivityTasks() {
        return this.activityTasks;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgChannelPopup getChannelPopup() throws 089U {
        UgChannelPopup ugChannelPopup = this.channelPopup;
        if (ugChannelPopup != null) {
            return ugChannelPopup;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getIsNewUser() throws 089U {
        Boolean bool = this.isNewUser;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgLoginBanner getLoginBanner() throws 089U {
        UgLoginBanner ugLoginBanner = this.loginBanner;
        if (ugLoginBanner != null) {
            return ugLoginBanner;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgNewFeedPendant getNewFeedPendant() throws 089U {
        UgNewFeedPendant ugNewFeedPendant = this.newFeedPendant;
        if (ugNewFeedPendant != null) {
            return ugNewFeedPendant;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Boolean getOverallSwitch() throws 089U {
        Boolean bool = this.overallSwitch;
        if (bool != null) {
            return bool;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getPendantVersion() throws 089U {
        Integer num = this.pendantVersion;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgProfileActivityButton getProfileActivityButton() throws 089U {
        UgProfileActivityButton ugProfileActivityButton = this.profileActivityButton;
        if (ugProfileActivityButton != null) {
            return ugProfileActivityButton;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgProfileActivityIcon getProfileActivityIcon() throws 089U {
        UgProfileActivityIcon ugProfileActivityIcon = this.profileActivityIcon;
        if (ugProfileActivityIcon != null) {
            return ugProfileActivityIcon;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgProfileTabGuide getProfileTabGuide() throws 089U {
        UgProfileTabGuide ugProfileTabGuide = this.profileTabGuide;
        if (ugProfileTabGuide != null) {
            return ugProfileTabGuide;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UgShortcutInfo getShortcutInfo() throws 089U {
        UgShortcutInfo ugShortcutInfo = this.shortcutInfo;
        if (ugShortcutInfo != null) {
            return ugShortcutInfo;
        }
        throw new 089U();
    }

    public UgFeedBottomNoticeBar getUgFeedBottomNoticeBar() {
        return this.ugFeedBottomNoticeBar;
    }

    public boolean isUploadSwitch() {
        return this.uploadSwitch;
    }

    public boolean isUseTouchPointWidget() {
        return this.useTouchPointWidget;
    }

    public boolean isUseTouchPoints() {
        return this.useTouchPoints;
    }

    public void setUgFeedBottomNoticeBar(UgFeedBottomNoticeBar ugFeedBottomNoticeBar) {
        this.ugFeedBottomNoticeBar = ugFeedBottomNoticeBar;
    }

    public void setUploadSwitch(boolean z) {
        this.uploadSwitch = z;
    }

    public void setUseTouchPointWidget(boolean z) {
        this.useTouchPointWidget = z;
    }

    public void setUseTouchPoints(boolean z) {
        this.useTouchPoints = z;
    }
}
