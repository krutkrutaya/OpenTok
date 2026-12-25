package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l5R implements 06Kn {
    public final AbstractC286807Pa<BaseResponse> LL;
    public final C0l5W LLJJIJI;

    public C0l5R() {
        this(0);
    }

    public /* synthetic */ C0l5R(int i) {
        this(C07SG.LIZ, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0l5R(AbstractC286807Pa<? extends BaseResponse> abstractC286807Pa, C0l5W c0l5W) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = c0l5W;
    }

    public static C0l5R LIZ(C0l5R c0l5R, AbstractC286807Pa abstractC286807Pa, C0l5W c0l5W, int i) {
        if ((i & 1) != 0) {
            abstractC286807Pa = c0l5R.LL;
        }
        if ((i & 2) != 0) {
            c0l5W = c0l5R.LLJJIJI;
        }
        c0l5R.getClass();
        return new C0l5R(abstractC286807Pa, c0l5W);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l5R)) {
            return false;
        }
        C0l5R c0l5R = (C0l5R) obj;
        return Intrinsics.LJI(this.LL, c0l5R.LL) && Intrinsics.LJI(this.LLJJIJI, c0l5R.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C0l5W c0l5W = this.LLJJIJI;
        return iHashCode + (c0l5W == null ? 0 : c0l5W.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidContentDetailVoucherState(voucherResponse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", voucherPanelColorState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
