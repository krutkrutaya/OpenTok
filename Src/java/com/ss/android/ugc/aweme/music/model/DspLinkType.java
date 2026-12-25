package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DspLinkType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DspLinkType[] $VALUES;
    public final String eventName;
    public final int value;
    public static final DspLinkType OTHER = new DspLinkType("OTHER", 0, 0, "");
    public static final DspLinkType UNLINK = new DspLinkType("UNLINK", 1, 1, "unlink");
    public static final DspLinkType LINK = new DspLinkType("LINK", 2, 2, "link");
    public static final DspLinkType ALWAYS_SHOW_IN_FYP_SWITCH_ON = new DspLinkType("ALWAYS_SHOW_IN_FYP_SWITCH_ON", 3, 3, "always_show_in_fyp_on");
    public static final DspLinkType ALWAYS_SHOW_IN_FYP_SWITCH_OFF = new DspLinkType("ALWAYS_SHOW_IN_FYP_SWITCH_OFF", 4, 4, "always_show_in_fyp_off");

    public static final /* synthetic */ DspLinkType[] $values() {
        return new DspLinkType[]{OTHER, UNLINK, LINK, ALWAYS_SHOW_IN_FYP_SWITCH_ON, ALWAYS_SHOW_IN_FYP_SWITCH_OFF};
    }

    static {
        DspLinkType[] dspLinkTypeArr$values = $values();
        $VALUES = dspLinkTypeArr$values;
        $ENTRIES = new 02yl(dspLinkTypeArr$values);
    }

    public DspLinkType(String str, int i, int i2, String str2) {
        this.value = i2;
        this.eventName = str2;
    }

    public static 02yk<DspLinkType> getEntries() {
        return $ENTRIES;
    }

    public static DspLinkType valueOf(String str) {
        return (DspLinkType) 07Xq.LIZ(DspLinkType.class, str);
    }

    public static DspLinkType[] values() {
        return (DspLinkType[]) $VALUES.clone();
    }

    public final String getEventName() {
        return this.eventName;
    }

    public final int getValue() {
        return this.value;
    }
}
