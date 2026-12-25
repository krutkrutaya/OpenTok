package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TZ3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1TZ3(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TZ3)) {
            return false;
        }
        C1TZ3 c1tz3 = (C1TZ3) obj;
        return Intrinsics.LJI(this.LIZ, c1tz3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tz3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tz3.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSimpleTabBffFilteredItem(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
