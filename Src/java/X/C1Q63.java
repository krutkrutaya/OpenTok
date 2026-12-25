package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q63 {
    public final String LIZ;
    public final String LIZIZ;

    public C1Q63(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q63)) {
            return false;
        }
        C1Q63 c1q63 = (C1Q63) obj;
        return Intrinsics.LJI(this.LIZ, c1q63.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q63.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColumnSpec(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fallbackSql=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
