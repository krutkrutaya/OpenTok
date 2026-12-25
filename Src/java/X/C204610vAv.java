package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204610vAv implements 06Kn {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final boolean LL;
    public final 084X<Integer> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;

    public C204610vAv() {
        this(7, false);
    }

    public /* synthetic */ C204610vAv(int i, boolean z) {
        this(null, null, (i & 1) != 0 ? false : z);
    }

    public C204610vAv(084X r1, 084X r2, boolean z) {
        this.LL = z;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204610vAv)) {
            return false;
        }
        C204610vAv c204610vAv = (C204610vAv) obj;
        return this.LL == c204610vAv.LL && Intrinsics.LJI(this.LLJJIJI, c204610vAv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c204610vAv.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        084X<Integer> r0 = this.LLJJIJI;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Unit> r02 = this.LLJJIJIIJIL;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickChatState(isSheetExpanded=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", expandToFullScreen=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dismissSheet=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
