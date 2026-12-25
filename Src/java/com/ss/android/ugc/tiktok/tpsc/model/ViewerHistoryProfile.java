package com.ss.android.ugc.tiktok.tpsc.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewerHistoryProfile extends PopupExtra {

    @03EW("profile_view_history")
    public final int profileViewHistory;

    @03EW("video_view_history")
    public final int videoViewHistory;

    public ViewerHistoryProfile() {
        this(1, 1);
    }

    public ViewerHistoryProfile(int i, int i2) {
        super(0);
        this.profileViewHistory = i;
        this.videoViewHistory = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ViewerHistoryProfile)) {
            return false;
        }
        ViewerHistoryProfile viewerHistoryProfile = (ViewerHistoryProfile) obj;
        return this.profileViewHistory == viewerHistoryProfile.profileViewHistory && this.videoViewHistory == viewerHistoryProfile.videoViewHistory;
    }

    public final int hashCode() {
        return (this.profileViewHistory * 31) + this.videoViewHistory;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerHistoryProfile(profileViewHistory=");
        sbLIZ.append(this.profileViewHistory);
        sbLIZ.append(", videoViewHistory=");
        sbLIZ.append(this.videoViewHistory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
