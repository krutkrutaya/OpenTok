package com.ss.android.ugc.aweme.spi;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileSidebarRedDotUpdateReason {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ProfileSidebarRedDotUpdateReason[] $VALUES;
    public static final ProfileSidebarRedDotUpdateReason STATE_CHANGED = new ProfileSidebarRedDotUpdateReason("STATE_CHANGED", 0);
    public static final ProfileSidebarRedDotUpdateReason EXPOSURE_RECORDED = new ProfileSidebarRedDotUpdateReason("EXPOSURE_RECORDED", 1);

    public static final /* synthetic */ ProfileSidebarRedDotUpdateReason[] $values() {
        return new ProfileSidebarRedDotUpdateReason[]{STATE_CHANGED, EXPOSURE_RECORDED};
    }

    static {
        ProfileSidebarRedDotUpdateReason[] profileSidebarRedDotUpdateReasonArr$values = $values();
        $VALUES = profileSidebarRedDotUpdateReasonArr$values;
        $ENTRIES = new 02yl(profileSidebarRedDotUpdateReasonArr$values);
    }

    public ProfileSidebarRedDotUpdateReason(String str, int i) {
    }

    public static 02yk<ProfileSidebarRedDotUpdateReason> getEntries() {
        return $ENTRIES;
    }

    public static ProfileSidebarRedDotUpdateReason valueOf(String str) {
        return (ProfileSidebarRedDotUpdateReason) 07Xq.LIZ(ProfileSidebarRedDotUpdateReason.class, str);
    }

    public static ProfileSidebarRedDotUpdateReason[] values() {
        return (ProfileSidebarRedDotUpdateReason[]) $VALUES.clone();
    }
}
