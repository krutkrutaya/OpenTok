package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11l0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1332011l0 implements Serializable {
    public final boolean canShowInScreen;
    public final String instanceId;
    public final boolean isNeedAnchored;
    public final int onScreenIndex;
    public String tabMark;
    public String tabName;
    public Map<String, String> trackParams;

    public C1332011l0(String str, String str2, String str3, Map<String, String> map, boolean z, boolean z2, int i) {
        this.instanceId = str;
        this.tabName = str2;
        this.tabMark = str3;
        this.trackParams = map;
        this.isNeedAnchored = z;
        this.canShowInScreen = z2;
        this.onScreenIndex = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1332011l0)) {
            return false;
        }
        C1332011l0 c1332011l0 = (C1332011l0) obj;
        return Intrinsics.LJI(this.instanceId, c1332011l0.instanceId) && Intrinsics.LJI(this.tabName, c1332011l0.tabName) && Intrinsics.LJI(this.tabMark, c1332011l0.tabMark) && Intrinsics.LJI(this.trackParams, c1332011l0.trackParams) && this.isNeedAnchored == c1332011l0.isNeedAnchored && this.canShowInScreen == c1332011l0.canShowInScreen && this.onScreenIndex == c1332011l0.onScreenIndex;
    }

    public final boolean isNeedAnchored() {
        return this.isNeedAnchored;
    }

    public final void setTabMark(String str) {
        this.tabMark = str;
    }

    public final void setTabName(String str) {
        this.tabName = str;
    }

    public final void setTrackParams(Map<String, String> map) {
        this.trackParams = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigationComponentInfo(instanceId=");
        sbLIZ.append(this.instanceId);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabMark=");
        sbLIZ.append(this.tabMark);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.trackParams);
        sbLIZ.append(", isNeedAnchored=");
        sbLIZ.append(this.isNeedAnchored);
        sbLIZ.append(", canShowInScreen=");
        sbLIZ.append(this.canShowInScreen);
        sbLIZ.append(", onScreenIndex=");
        sbLIZ.append(this.onScreenIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
