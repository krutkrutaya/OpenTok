package X;

import com.bytedance.pipo.verify.base.model.StatusReason;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226041FLq implements InterfaceC226061FLs {
    public final Integer LIZ;
    public final String LIZIZ;
    public final StatusReason LIZJ;

    public C226041FLq(Integer num, String str, StatusReason statusReason) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = statusReason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226041FLq)) {
            return false;
        }
        C226041FLq c226041FLq = (C226041FLq) obj;
        return Intrinsics.LJI(this.LIZ, c226041FLq.LIZ) && Intrinsics.LJI(this.LIZIZ, c226041FLq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226041FLq.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        StatusReason statusReason = this.LIZJ;
        return iHashCode2 + (statusReason != null ? statusReason.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Pending(reasonCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reasonMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
