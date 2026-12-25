package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AFH implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final C1AFC LLJJIJIIJIL;
    public final 084X<Exception> LLJJIJIL;
    public final Long LLJJJ;
    public final EnumC176930u2j LLJJJIL;
    public final 084X<Float> LLJJJJ;

    public C1AFH() {
        this(0);
    }

    public C1AFH(int i) {
        this(false, false, C1AFC.LIZLLL, null, null, EnumC176930u2j.LOW_VOLUME, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1AFH(boolean z, boolean z2, C1AFC c1afc, 084X<? extends Exception> r4, Long l, EnumC176930u2j enumC176930u2j, 084X<Float> r7) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = c1afc;
        this.LLJJIJIL = r4;
        this.LLJJJ = l;
        this.LLJJJIL = enumC176930u2j;
        this.LLJJJJ = r7;
    }

    public static C1AFH LIZ(C1AFH c1afh, boolean z, boolean z2, C1AFC c1afc, 084X r12, Long l, EnumC176930u2j enumC176930u2j, 084X r15, int i) {
        084X r7 = r15;
        EnumC176930u2j enumC176930u2j2 = enumC176930u2j;
        Long l2 = l;
        084X r4 = r12;
        C1AFC c1afc2 = c1afc;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 1) != 0) {
            z4 = c1afh.LL;
        }
        if ((i & 2) != 0) {
            z3 = c1afh.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1afc2 = c1afh.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c1afh.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            l2 = c1afh.LLJJJ;
        }
        if ((i & 32) != 0) {
            enumC176930u2j2 = c1afh.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c1afh.LLJJJJ;
        }
        c1afh.getClass();
        return new C1AFH(z4, z3, c1afc2, r4, l2, enumC176930u2j2, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AFH)) {
            return false;
        }
        C1AFH c1afh = (C1AFH) obj;
        return this.LL == c1afh.LL && this.LLJJIJI == c1afh.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1afh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1afh.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1afh.LLJJJ) && this.LLJJJIL == c1afh.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1afh.LLJJJJ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Exception> r0 = this.LLJJIJIL;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Long l = this.LLJJJ;
        int iHashCode2 = (((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31;
        084X<Float> r02 = this.LLJJJJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSpeechState(displaySpeechPanel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isTalking=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", speechContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", speechError=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", recordTimestamp=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", volumeStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", wavePoint=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
