package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113480gEf {
    public final String LIZ;
    public final String LIZIZ;

    public C113480gEf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113480gEf)) {
            return false;
        }
        C113480gEf c113480gEf = (C113480gEf) obj;
        return Intrinsics.LJI(this.LIZ, c113480gEf.LIZ) && Intrinsics.LJI(this.LIZIZ, c113480gEf.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DistinctDep(panel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
