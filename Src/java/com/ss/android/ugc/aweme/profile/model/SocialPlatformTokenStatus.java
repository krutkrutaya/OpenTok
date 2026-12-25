package com.ss.android.ugc.aweme.profile.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SocialPlatformTokenStatus {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ SocialPlatformTokenStatus[] $VALUES;
    public final int value;
    public static final SocialPlatformTokenStatus STATUS_UNKNOWN = new SocialPlatformTokenStatus("STATUS_UNKNOWN", 0, 0);
    public static final SocialPlatformTokenStatus STATUS_VALID = new SocialPlatformTokenStatus("STATUS_VALID", 1, 1);
    public static final SocialPlatformTokenStatus STATUS_INVALID = new SocialPlatformTokenStatus("STATUS_INVALID", 2, 2);

    public static final /* synthetic */ SocialPlatformTokenStatus[] $values() {
        return new SocialPlatformTokenStatus[]{STATUS_UNKNOWN, STATUS_VALID, STATUS_INVALID};
    }

    static {
        SocialPlatformTokenStatus[] socialPlatformTokenStatusArr$values = $values();
        $VALUES = socialPlatformTokenStatusArr$values;
        $ENTRIES = new C757902yl(socialPlatformTokenStatusArr$values);
    }

    public SocialPlatformTokenStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<SocialPlatformTokenStatus> getEntries() {
        return $ENTRIES;
    }

    public static SocialPlatformTokenStatus valueOf(String str) {
        return (SocialPlatformTokenStatus) 07Xq.LIZ(SocialPlatformTokenStatus.class, str);
    }

    public static SocialPlatformTokenStatus[] values() {
        return (SocialPlatformTokenStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
