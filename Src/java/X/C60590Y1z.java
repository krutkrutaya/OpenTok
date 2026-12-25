package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60590Y1z implements 07QX, C0Y21 {
    public final ECBillboard LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function0<String> LLJJJ;

    public C60590Y1z(ECBillboard eCBillboard, Function0<Unit> function0, int i, int i2, Function0<String> function02) {
        this.LL = eCBillboard;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = function02;
    }

    @Override // X.C0Y21
    public final Function0<Unit> LIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0Y21
    public final ECBillboard LIZIZ() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60590Y1z)) {
            return false;
        }
        C60590Y1z c60590Y1z = (C60590Y1z) obj;
        return Intrinsics.LJI(this.LL, c60590Y1z.LL) && Intrinsics.LJI(this.LLJJIJI, c60590Y1z.LLJJIJI) && this.LLJJIJIIJIL == c60590Y1z.LLJJIJIIJIL && this.LLJJIJIL == c60590Y1z.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c60590Y1z.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardUserRightItem(ecBillboard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventTrackerCallback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", clickSchemaProvider=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
