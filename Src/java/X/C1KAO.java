package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAO {
    public final int LIZ;
    public final String LIZIZ;

    public C1KAO(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAO)) {
            return false;
        }
        C1KAO c1kao = (C1KAO) obj;
        return this.LIZ == c1kao.LIZ && Intrinsics.LJI(this.LIZIZ, c1kao.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchedPreferenceTagCapture(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
