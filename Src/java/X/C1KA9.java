package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KA9 {
    public final C1KC5 LIZ;
    public final C213991K7r LIZIZ;

    public C1KA9(C1KC5 c1kc5, C213991K7r c213991K7r) {
        this.LIZ = c1kc5;
        this.LIZIZ = c213991K7r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KA9)) {
            return false;
        }
        C1KA9 c1ka9 = (C1KA9) obj;
        return this.LIZ == c1ka9.LIZ && Intrinsics.LJI(this.LIZIZ, c1ka9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerChange(changeType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", player=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
