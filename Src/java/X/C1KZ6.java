package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZ6 {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1KZ6(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KZ6)) {
            return false;
        }
        C1KZ6 c1kz6 = (C1KZ6) obj;
        return Intrinsics.LJI(this.LIZ, c1kz6.LIZ) && this.LIZIZ == c1kz6.LIZIZ && Intrinsics.LJI(this.LIZJ, c1kz6.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkHistoryEntry(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
