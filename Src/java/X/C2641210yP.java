package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2641210yP {
    public final String LIZ;
    public final int LIZIZ;

    public C2641210yP(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2641210yP)) {
            return false;
        }
        C2641210yP c2641210yP = (C2641210yP) obj;
        return Intrinsics.LJI(this.LIZ, c2641210yP.LIZ) && this.LIZIZ == c2641210yP.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypewriterFinishedInfo(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answerIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
