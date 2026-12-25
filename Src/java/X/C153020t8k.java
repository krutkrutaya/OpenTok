package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153020t8k extends C0tCL {
    public final String LIZIZ;
    public final Integer LIZJ;

    public C153020t8k(String str, Integer num) {
        super(false);
        this.LIZIZ = str;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C153020t8k)) {
            return false;
        }
        C153020t8k c153020t8k = (C153020t8k) obj;
        return Intrinsics.LJI(this.LIZIZ, c153020t8k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c153020t8k.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnEntranceShow(entranceKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
