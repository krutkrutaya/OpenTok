package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115540rkA implements 0N0N<Object> {
    public String LIZ;
    public int LIZIZ;

    public C115540rkA(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C115540rkA) && Intrinsics.LJI(((C115540rkA) obj).LIZ, this.LIZ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C115540rkA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115540rkA)) {
            return false;
        }
        C115540rkA c115540rkA = (C115540rkA) obj;
        return Intrinsics.LJI(this.LIZ, c115540rkA.LIZ) && this.LIZIZ == c115540rkA.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TitleItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
