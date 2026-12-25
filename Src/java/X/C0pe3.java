package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PE3 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C0PE3(int i, String str, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0PE3)) {
            return false;
        }
        C0PE3 c0pe3 = (C0PE3) obj;
        return this.LIZ == c0pe3.LIZ && Intrinsics.LJI(this.LIZIZ, c0pe3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0pe3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0pe3.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachChatFields(roleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roundId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", profileKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
