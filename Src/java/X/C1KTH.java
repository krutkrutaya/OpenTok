package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTH {
    public final String LIZ;
    public final String LIZIZ;

    public C1KTH(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KTH)) {
            return false;
        }
        C1KTH c1kth = (C1KTH) obj;
        return Intrinsics.LJI(this.LIZ, c1kth.LIZ) && Intrinsics.LJI(this.LIZIZ, c1kth.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Appearance(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
