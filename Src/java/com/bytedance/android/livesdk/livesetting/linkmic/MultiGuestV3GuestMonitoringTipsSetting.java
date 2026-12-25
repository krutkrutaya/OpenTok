package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestV3GuestMonitoringTipsSetting {
    public static final String DEFAULT = "";
    public static n cache;
    public static final int defaultInt = 0;
    public static final MultiGuestV3GuestMonitoringTipsSetting INSTANCE = new MultiGuestV3GuestMonitoringTipsSetting();
    public static String last = "";
    public static final List<Integer> hiddenLevelList = 0304.LJIIJJI(new Integer[]{0, 1, 2});
    public static final List<Integer> badLevelList = 0304.LJIIJJI(new Integer[]{3, 4});
    public static final List<Integer> veryBadLevelList = 0304.LJIIJJI(new Integer[]{5, 6});

    public final List<Integer> getBadLevelList() {
        return badLevelList;
    }

    public final List<Integer> getHiddenLevelList() {
        return hiddenLevelList;
    }

    public final boolean getShowNetworkTip() {
        return true;
    }

    public final boolean getSyncNetworkState() {
        return true;
    }

    public final List<Integer> getVeryBadLevelList() {
        return veryBadLevelList;
    }
}
