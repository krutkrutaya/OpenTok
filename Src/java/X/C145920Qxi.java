package X;

import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145920Qxi implements 03nj {
    public final SharePackage LL;
    public final 0HYl LLJJIJI;
    public final C145890Qxf LLJJIJIIJIL;
    public final 0OzL LLJJIJIL;

    public C145920Qxi(SharePackage sharePackage, 0HYl r2, C145890Qxf c145890Qxf, C145930Qxj c145930Qxj) {
        this.LL = sharePackage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c145890Qxf;
        this.LLJJIJIL = c145930Qxj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145920Qxi)) {
            return false;
        }
        C145920Qxi c145920Qxi = (C145920Qxi) obj;
        return Intrinsics.LJI(this.LL, c145920Qxi.LL) && Intrinsics.LJI(this.LLJJIJI, c145920Qxi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c145920Qxi.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c145920Qxi.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0HYl r0 = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        0OzL r02 = this.LLJJIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SharePanelConfigSource(sharePackage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", activityStatusClient=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", panelUIConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", activityStatusParamsProvider=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
