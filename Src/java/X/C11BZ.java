package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11BZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BZ implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C11BZ(String str, int i, int i2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('#');
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C11BZ)) {
            return false;
        }
        C11BZ c11bz = (C11BZ) r3;
        return Intrinsics.LJI(this.LL, c11bz.LL) && this.LLJJIJI == c11bz.LLJJIJI && this.LLJJIJIIJIL == c11bz.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C11BZ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
