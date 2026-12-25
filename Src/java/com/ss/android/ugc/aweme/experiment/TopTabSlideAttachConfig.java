package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TopTabSlideAttachConfig {

    @03EW("allow_list")
    public final List<String> allowList;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_mob")
    public final boolean enableMob;

    @03EW("page_scroll_threshold")
    public final float pageScrollThreshold;

    public TopTabSlideAttachConfig() {
        this(false, 0.0f, null, false, 15, null);
    }

    public TopTabSlideAttachConfig(boolean z, float f, List<String> list, boolean z2) {
        this.enable = z;
        this.pageScrollThreshold = f;
        this.allowList = list;
        this.enableMob = z2;
    }

    public TopTabSlideAttachConfig(boolean z, float f, List list, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 0.2f : f, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? true : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopTabSlideAttachConfig)) {
            return false;
        }
        TopTabSlideAttachConfig topTabSlideAttachConfig = (TopTabSlideAttachConfig) obj;
        return this.enable == topTabSlideAttachConfig.enable && Float.compare(this.pageScrollThreshold, topTabSlideAttachConfig.pageScrollThreshold) == 0 && Intrinsics.LJI(this.allowList, topTabSlideAttachConfig.allowList) && this.enableMob == topTabSlideAttachConfig.enableMob;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.pageScrollThreshold)) * 31) + this.allowList.hashCode()) * 31) + 00fM.T2(this.enableMob);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopTabSlideAttachConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", pageScrollThreshold=");
        sbLIZ.append(this.pageScrollThreshold);
        sbLIZ.append(", allowList=");
        sbLIZ.append(this.allowList);
        sbLIZ.append(", enableMob=");
        sbLIZ.append(this.enableMob);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
