package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QRZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QRZ {
    public final Integer LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;

    public C1QRZ() {
        this(null, null, null);
    }

    public C1QRZ(Integer num, Integer num2, String str) {
        this.LIZ = num;
        this.LIZIZ = num2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QRZ)) {
            return false;
        }
        C1QRZ c1qrz = (C1QRZ) obj;
        return Intrinsics.LJI(this.LIZ, c1qrz.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qrz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qrz.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoTTNetMainDocumentReportExtra(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", netErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", responseReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
