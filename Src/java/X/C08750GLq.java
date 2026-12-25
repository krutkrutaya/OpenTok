package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08750GLq {
    public final int LIZ;
    public final int LIZIZ;
    public final List<Long> LIZJ;
    public final List<Long> LIZLLL;

    public C08750GLq() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C08750GLq(int i) {
        03FD r1 = 03FD.INSTANCE;
        this(0, 0, r1, r1);
    }

    public C08750GLq(int i, int i2, List<Long> list, List<Long> list2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C08750GLq)) {
            return false;
        }
        C08750GLq c08750GLq = (C08750GLq) obj;
        return this.LIZ == c08750GLq.LIZ && this.LIZIZ == c08750GLq.LIZIZ && Intrinsics.LJI(this.LIZJ, c08750GLq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c08750GLq.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountInfo(totalCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalCountWithoutBlock=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unreadLastUpdateTimeList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", validUnreadLastUpdateTimeList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
