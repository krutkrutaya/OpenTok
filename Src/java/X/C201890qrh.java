package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qrh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201890qrh {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C201890qrh(String str, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C201890qrh)) {
            return false;
        }
        C201890qrh c201890qrh = (C201890qrh) obj;
        return Intrinsics.LJI(this.LIZ, c201890qrh.LIZ) && this.LIZIZ == c201890qrh.LIZIZ && Intrinsics.LJI(this.LIZJ, c201890qrh.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMinisFragmentRecord(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", callStack=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
