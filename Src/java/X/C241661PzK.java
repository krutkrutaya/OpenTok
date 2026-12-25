package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241661PzK extends AbstractC241681PzM {
    public final int LIZ;
    public final String LIZIZ;

    public C241661PzK(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241661PzK)) {
            return false;
        }
        C241661PzK c241661PzK = (C241661PzK) obj;
        return this.LIZ == c241661PzK.LIZ && Intrinsics.LJI(this.LIZIZ, c241661PzK.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", packageName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
