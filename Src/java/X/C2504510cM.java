package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2504510cM implements 07QX {
    public final C2504610cN LL;
    public final C2504310cK LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C2504510cM(C2504610cN c2504610cN, C2504310cK c2504310cK, int i, int i2) {
        this.LL = c2504610cN;
        this.LLJJIJI = c2504310cK;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C2504510cM)) {
            return false;
        }
        C2504510cM c2504510cM = (C2504510cM) r3;
        return Intrinsics.LJI(this.LL, c2504510cM.LL) && Intrinsics.LJI(this.LLJJIJI, c2504510cM.LLJJIJI) && this.LLJJIJIIJIL == c2504510cM.LLJJIJIIJIL && this.LLJJIJIL == c2504510cM.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C2504510cM) && Intrinsics.LJI(this.LL.LIZ, ((C2504510cM) r3).LL.LIZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
