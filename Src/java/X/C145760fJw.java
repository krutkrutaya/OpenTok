package X;

import com.ss.android.ugc.profile.business.profile.menu.data.ProfileMenuData;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145760fJw implements 06Kn {
    public final 084X<ProfileMenuData> LL;
    public final 084X<Throwable> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Unit> LLJJIJIL;

    public C145760fJw() {
        this(0);
    }

    public /* synthetic */ C145760fJw(int i) {
        this(null, new 084X((Object) null), null, false);
    }

    public C145760fJw(084X r1, 084X r2, 084X r3, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
    }

    public static C145760fJw LIZ(C145760fJw c145760fJw, boolean z, 084X r5, int i) {
        084X<ProfileMenuData> r1 = (i & 1) != 0 ? c145760fJw.LL : null;
        084X<Throwable> r2 = (i & 2) != 0 ? c145760fJw.LLJJIJI : null;
        if ((i & 4) != 0) {
            z = c145760fJw.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c145760fJw.LLJJIJIL;
        }
        c145760fJw.getClass();
        return new C145760fJw(r1, r2, r5, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145760fJw)) {
            return false;
        }
        C145760fJw c145760fJw = (C145760fJw) obj;
        return Intrinsics.LJI(this.LL, c145760fJw.LL) && Intrinsics.LJI(this.LLJJIJI, c145760fJw.LLJJIJI) && this.LLJJIJIIJIL == c145760fJw.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c145760fJw.LLJJIJIL);
    }

    public final int hashCode() {
        084X<ProfileMenuData> r0 = this.LL;
        int iHashCode = (((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<Unit> r02 = this.LLJJIJIL;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileMenuState(requestResult=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", requestError=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isVisible=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollChanged=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
