package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BS3 implements 06Kn {
    public final boolean LL;
    public final 09OX LLJJIJI;

    public C1BS3() {
        this(0);
    }

    public C1BS3(int i) {
        09OX r3 = new 09OX(System.currentTimeMillis(), 09Oa.TYPE_INIT);
        this.LL = false;
        this.LLJJIJI = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BS3)) {
            return false;
        }
        C1BS3 c1bs3 = (C1BS3) obj;
        return this.LL == c1bs3.LL && Intrinsics.LJI(this.LLJJIJI, c1bs3.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        09OX r0 = this.LLJJIJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupDataState(dismissed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loginModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
