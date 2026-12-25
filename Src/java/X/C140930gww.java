package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140930gww implements 06Kn {
    public final String LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;

    public C140930gww() {
        this(0);
    }

    public /* synthetic */ C140930gww(int i) {
        this(null, null, "");
    }

    public C140930gww(084X r1, 084X r2, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140930gww)) {
            return false;
        }
        C140930gww c140930gww = (C140930gww) obj;
        return Intrinsics.LJI(this.LL, c140930gww.LL) && Intrinsics.LJI(this.LLJJIJI, c140930gww.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c140930gww.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        084X<Boolean> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Boolean> r02 = this.LLJJIJIIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmotePollEditVMState(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventFetchEmoteSuc=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", eventEmoteSelectChange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
