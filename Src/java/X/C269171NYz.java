package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269171NYz extends C1NZ0 {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ = 0;

    public C269171NYz(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269171NYz)) {
            return false;
        }
        C269171NYz c269171NYz = (C269171NYz) obj;
        return Intrinsics.LJI(this.LIZ, c269171NYz.LIZ) && this.LIZIZ == c269171NYz.LIZIZ && this.LIZJ == c269171NYz.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strokeColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
