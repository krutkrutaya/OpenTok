package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1776815xc {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C1776815xc(long j, long j2, long j3, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1776815xc)) {
            return false;
        }
        C1776815xc c1776815xc = (C1776815xc) obj;
        return this.LIZ == c1776815xc.LIZ && this.LIZIZ == c1776815xc.LIZIZ && this.LIZJ == c1776815xc.LIZJ && Intrinsics.LJI(this.LIZLLL, c1776815xc.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpotChallengeGuideNotice(challengeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pkId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playbookId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
