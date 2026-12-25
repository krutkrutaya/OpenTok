package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242731Q2n {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C242731Q2n(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242731Q2n)) {
            return false;
        }
        C242731Q2n c242731Q2n = (C242731Q2n) obj;
        return this.LIZ == c242731Q2n.LIZ && Intrinsics.LJI(this.LIZIZ, c242731Q2n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c242731Q2n.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePushContent(strategy=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
