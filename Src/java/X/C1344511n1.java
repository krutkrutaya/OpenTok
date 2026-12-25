package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11n1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1344511n1 implements 06Kn {
    public final C1266611aS LL;

    public C1344511n1() {
        this(0);
    }

    public C1344511n1(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1344511n1) && Intrinsics.LJI(this.LL, ((C1344511n1) obj).LL);
    }

    public final int hashCode() {
        C1266611aS c1266611aS = this.LL;
        if (c1266611aS == null) {
            return 0;
        }
        return c1266611aS.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiQuizMapState(targetPoiData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
