package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.profit.IapListResult;

/* renamed from: X.16Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1819116Ap implements 0JJb {
    public final IapListResult.ActivityInfo LIZ;

    public C1819116Ap(IapListResult.ActivityInfo activityInfo) {
        this.LIZ = activityInfo;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1819116Ap) && Intrinsics.LJI(this.LIZ, ((C1819116Ap) obj).LIZ);
    }

    public final String getName() {
        return "WalletActivityBannerItemData";
    }

    public final int getStyle() {
        return 3;
    }

    public final int hashCode() {
        IapListResult.ActivityInfo activityInfo = this.LIZ;
        if (activityInfo == null) {
            return 0;
        }
        return activityInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletActivityBannerItemData(activityInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
