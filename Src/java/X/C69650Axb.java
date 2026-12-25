package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Axb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69650Axb {
    public final int LIZ;
    public final C75380BGi LIZIZ;
    public final boolean LIZJ;
    public final EnumC69640Axa LIZLLL;

    public C69650Axb(int i, C75380BGi c75380BGi, boolean z, EnumC69640Axa enumC69640Axa) {
        this.LIZ = i;
        this.LIZIZ = c75380BGi;
        this.LIZJ = z;
        this.LIZLLL = enumC69640Axa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69650Axb)) {
            return false;
        }
        C69650Axb c69650Axb = (C69650Axb) obj;
        return this.LIZ == c69650Axb.LIZ && Intrinsics.LJI(this.LIZIZ, c69650Axb.LIZIZ) && this.LIZJ == c69650Axb.LIZJ && this.LIZLLL == c69650Axb.LIZLLL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C75380BGi c75380BGi = this.LIZIZ;
        return ((((i + (c75380BGi == null ? 0 : c75380BGi.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosEvaluation(evaluatedPredictionCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchedPrediction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eligibleForeground=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", windowStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
