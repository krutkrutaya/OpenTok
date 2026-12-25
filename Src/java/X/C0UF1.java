package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF1 {
    public final int LIZ;
    public final String LIZIZ;
    public final 1I1B LIZJ;
    public final boolean LIZLLL;

    public C0uF1(int i, String str, 1I1B r3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uF1)) {
            return false;
        }
        C0uF1 c0uF1 = (C0uF1) obj;
        return this.LIZ == c0uF1.LIZ && Intrinsics.LJI(this.LIZIZ, c0uF1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0uF1.LIZJ) && this.LIZLLL == c0uF1.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableCandidate(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", launchModel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needsContainer=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
