package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFU {
    public final String LIZ;
    public final long LIZIZ;

    public C0mFU(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mFU)) {
            return false;
        }
        C0mFU c0mFU = (C0mFU) obj;
        return Intrinsics.LJI(this.LIZ, c0mFU.LIZ) && this.LIZIZ == c0mFU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProgressKey(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
