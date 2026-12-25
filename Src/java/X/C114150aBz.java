package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114150aBz {
    public final String LIZ;
    public final String LIZIZ;

    public C114150aBz(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114150aBz)) {
            return false;
        }
        C114150aBz c114150aBz = (C114150aBz) obj;
        return Intrinsics.LJI(this.LIZ, c114150aBz.LIZ) && Intrinsics.LJI(this.LIZIZ, c114150aBz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Key(account=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
