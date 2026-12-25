package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248911QQh {
    public final String LIZ;
    public final long LIZIZ;

    public C248911QQh(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248911QQh)) {
            return false;
        }
        C248911QQh c248911QQh = (C248911QQh) obj;
        return Intrinsics.LJI(this.LIZ, c248911QQh.LIZ) && this.LIZIZ == c248911QQh.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadKey(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
