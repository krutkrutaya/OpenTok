package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172010tt3 extends AbstractC172040tt6 {
    public final Long LIZ;
    public final String LIZIZ;

    public C172010tt3(Long l, String str) {
        this.LIZ = l;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172010tt3)) {
            return false;
        }
        C172010tt3 c172010tt3 = (C172010tt3) obj;
        return Intrinsics.LJI(this.LIZ, c172010tt3.LIZ) && Intrinsics.LJI(this.LIZIZ, c172010tt3.LIZIZ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((l == null ? 0 : l.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
