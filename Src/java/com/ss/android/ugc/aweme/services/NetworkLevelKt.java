package com.ss.android.ugc.aweme.services;

import X.C269306sF;
import X.EnumC269706sJ;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkLevelKt {
    public static final C269306sF defaultNetworkLevel() {
        return new C269306sF(EnumC269706sJ.UNDEFINED, -2);
    }

    public static final boolean isDefault(C269306sF c269306sF) {
        return c269306sF.LIZ == EnumC269706sJ.UNDEFINED && c269306sF.LIZIZ == -2;
    }

    public static final boolean isFake(C269306sF c269306sF) {
        return c269306sF.LIZ == EnumC269706sJ.FAKE;
    }

    public static final boolean isOffline(C269306sF c269306sF) {
        return c269306sF.LIZ == EnumC269706sJ.OFFLINE;
    }

    public static final boolean isUnknown(C269306sF c269306sF) {
        return c269306sF.LIZ == EnumC269706sJ.UNKNOWN;
    }

    public static final boolean isWeak(C269306sF c269306sF) {
        return c269306sF.LIZ == EnumC269706sJ.SLOW;
    }

    public static final boolean lteOffline(C269306sF c269306sF) {
        return c269306sF.LIZIZ <= 1;
    }

    public static final C269306sF obtainNetworkLevelByCombineNqe(int i) {
        switch (i) {
            case -1:
                return new C269306sF(EnumC269706sJ.OFFLINE, i);
            case 0:
                return new C269306sF(EnumC269706sJ.UNKNOWN, i);
            case 1:
            case 2:
                return new C269306sF(EnumC269706sJ.SLOW, i);
            case 3:
                return new C269306sF(EnumC269706sJ.MEDERATE, i);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return new C269306sF(EnumC269706sJ.EXCELLENT, i);
            default:
                return new C269306sF(EnumC269706sJ.UNDEFINED, i);
        }
    }

    public static final C269306sF obtainNetworkLevelByTTNetNqe(int i) {
        return i == -1 ? new C269306sF(EnumC269706sJ.FAKE, i) : i == 0 ? new C269306sF(EnumC269706sJ.UNKNOWN, i) : i == 1 ? new C269306sF(EnumC269706sJ.OFFLINE, i) : (i == 2 || i == 3) ? new C269306sF(EnumC269706sJ.SLOW, i) : i >= 4 ? new C269306sF(EnumC269706sJ.EXCELLENT, i) : new C269306sF(EnumC269706sJ.UNDEFINED, i);
    }
}
