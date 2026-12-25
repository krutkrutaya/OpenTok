package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpPaymentModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115340kcY implements 07QX {
    public final PdpPaymentModule LL;
    public final boolean LLJJIJI;

    public C115340kcY(PdpPaymentModule pdpPaymentModule, boolean z) {
        this.LL = pdpPaymentModule;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C115340kcY) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C115340kcY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C115340kcY)) {
            return false;
        }
        C115340kcY c115340kcY = (C115340kcY) obj;
        return Intrinsics.LJI(this.LL, c115340kcY.LL) && this.LLJJIJI == c115340kcY.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPaymentModuleVO(paymentModule=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tokoStyleEnabled=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
