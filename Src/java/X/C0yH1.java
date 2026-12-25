package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YH1 {
    public final HashMap<String, Object> LIZ;
    public final long LIZIZ;

    public C0YH1(long j, HashMap map) {
        this.LIZ = map;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YH1)) {
            return false;
        }
        C0YH1 c0yh1 = (C0YH1) obj;
        return Intrinsics.LJI(this.LIZ, c0yh1.LIZ) && this.LIZIZ == c0yh1.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheEntry(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expireAt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
