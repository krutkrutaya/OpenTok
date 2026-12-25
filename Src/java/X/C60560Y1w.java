package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60560Y1w implements 07QX, C0Y21 {
    public final ECBillboard LL;
    public final Function0<Unit> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final C0XpU LLJJIJIL;
    public final Function0<String> LLJJJ;

    public C60560Y1w(ECBillboard eCBillboard, Function0<Unit> function0, int i, C0XpU c0XpU, Function0<String> function02) {
        this.LL = eCBillboard;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c0XpU;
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

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C60560Y1w)) {
            return false;
        }
        C60560Y1w c60560Y1w = (C60560Y1w) r3;
        return Intrinsics.LJI(this.LL, c60560Y1w.LL) && this.LLJJIJIIJIL == c60560Y1w.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c60560Y1w.LLJJIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C60560Y1w) {
            return C0Y20.LIZ(this, (C0Y21) r3) || Intrinsics.LJI(this.LL, ((C60560Y1w) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60560Y1w)) {
            return false;
        }
        C60560Y1w c60560Y1w = (C60560Y1w) obj;
        return Intrinsics.LJI(this.LL, c60560Y1w.LL) && Intrinsics.LJI(this.LLJJIJI, c60560Y1w.LLJJIJI) && this.LLJJIJIIJIL == c60560Y1w.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c60560Y1w.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c60560Y1w.LLJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31;
        Function0<String> function0 = this.LLJJJ;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardAuctionNoteItem(ecBillboard=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", eventTrackerCallback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", displayState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", clickSchemaProvider=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
