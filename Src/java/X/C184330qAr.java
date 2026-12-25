package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184330qAr {
    public final String LIZ;
    public final String LIZIZ;

    public C184330qAr(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184330qAr)) {
            return false;
        }
        C184330qAr c184330qAr = (C184330qAr) obj;
        return Intrinsics.LJI(this.LIZ, c184330qAr.LIZ) && Intrinsics.LJI(this.LIZIZ, c184330qAr.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartCheckoutButtonOverrideEntry(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jumpType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
