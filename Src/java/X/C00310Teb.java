package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Teb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00310Teb {
    public final int LIZ;
    public final Integer LIZIZ;

    public C00310Teb() {
        this(0, null);
    }

    public C00310Teb(int i, Integer num) {
        this.LIZ = i;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00310Teb)) {
            return false;
        }
        C00310Teb c00310Teb = (C00310Teb) obj;
        return this.LIZ == c00310Teb.LIZ && Intrinsics.LJI(this.LIZIZ, c00310Teb.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareRevenueSnapshot(shareRevenueSwitch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shareRevenueRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
