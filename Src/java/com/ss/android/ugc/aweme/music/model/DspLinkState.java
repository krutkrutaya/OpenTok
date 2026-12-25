package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DspLinkState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DspLinkState[] $VALUES;
    public static final DspLinkState LINKED = new DspLinkState("LINKED", 0);
    public static final DspLinkState UNLINKED = new DspLinkState("UNLINKED", 1);

    public static final /* synthetic */ DspLinkState[] $values() {
        return new DspLinkState[]{LINKED, UNLINKED};
    }

    static {
        DspLinkState[] dspLinkStateArr$values = $values();
        $VALUES = dspLinkStateArr$values;
        $ENTRIES = new 02yl(dspLinkStateArr$values);
    }

    public DspLinkState(String str, int i) {
    }

    public static 02yk<DspLinkState> getEntries() {
        return $ENTRIES;
    }

    public static DspLinkState valueOf(String str) {
        return (DspLinkState) C309207Xq.LIZ(DspLinkState.class, str);
    }

    public static DspLinkState[] values() {
        return (DspLinkState[]) $VALUES.clone();
    }
}
