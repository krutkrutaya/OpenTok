package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166400hc1 {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final EnumC166420hc3 LJFF;

    public C166400hc1(int i, String str, boolean z, long j, long j2, EnumC166420hc3 enumC166420hc3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = enumC166420hc3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166400hc1)) {
            return false;
        }
        C166400hc1 c166400hc1 = (C166400hc1) obj;
        return this.LIZ == c166400hc1.LIZ && Intrinsics.LJI(this.LIZIZ, c166400hc1.LIZIZ) && this.LIZJ == c166400hc1.LIZJ && this.LIZLLL == c166400hc1.LIZLLL && this.LJ == c166400hc1.LJ && this.LJFF == c166400hc1.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionGuideData(guideType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guideId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isWeakGuidance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomShowCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dayShowCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", frequencyScheme=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
