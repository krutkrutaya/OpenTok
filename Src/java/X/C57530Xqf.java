package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57530Xqf {
    public final String LIZ;
    public final long LIZIZ;

    public C57530Xqf(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57530Xqf)) {
            return false;
        }
        C57530Xqf c57530Xqf = (C57530Xqf) obj;
        return Intrinsics.LJI(this.LIZ, c57530Xqf.LIZ) && this.LIZIZ == c57530Xqf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageId(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", serverId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
