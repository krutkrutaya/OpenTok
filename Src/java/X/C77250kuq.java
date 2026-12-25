package X;

import com.ss.android.ugc.aweme.model.VoucherUseStatus;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77250kuq extends C0kt9 {
    public final VoucherUseStatus LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;

    public C77250kuq(VoucherUseStatus voucherUseStatus, String str, long j) {
        super(j);
        this.LIZIZ = voucherUseStatus;
        this.LIZJ = str;
        this.LIZLLL = j;
    }

    @Override // X.C0kt9
    public final long LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77250kuq)) {
            return false;
        }
        C77250kuq c77250kuq = (C77250kuq) obj;
        return this.LIZIZ == c77250kuq.LIZIZ && Intrinsics.LJI(this.LIZJ, c77250kuq.LIZJ) && this.LIZLLL == c77250kuq.LIZLLL;
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderCreated(voucherStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paidContentOrderId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
