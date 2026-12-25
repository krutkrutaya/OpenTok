package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290661OTo {
    public final String LIZ;
    public final String LIZIZ;

    public C290661OTo(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290661OTo)) {
            return false;
        }
        C290661OTo c290661OTo = (C290661OTo) obj;
        return Intrinsics.LJI(this.LIZ, c290661OTo.LIZ) && Intrinsics.LJI(this.LIZIZ, c290661OTo.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextSizePair(largeSp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", smallSp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
