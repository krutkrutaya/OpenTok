package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPostAddFeedback;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238240zxl {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final EnumC236800zvR LIZLLL;
    public final UcpCartPayload.Session LJ;
    public final UcpCartPostAddFeedback LJFF;
    public final String LJI;
    public final boolean LJII;

    public C238240zxl(String str, boolean z, long j, EnumC236800zvR enumC236800zvR, UcpCartPayload.Session session, UcpCartPostAddFeedback ucpCartPostAddFeedback, String str2, boolean z2, int i) {
        j = (i & 4) != 0 ? System.currentTimeMillis() : j;
        enumC236800zvR = (i & 8) != 0 ? EnumC236800zvR.PDP_ICON : enumC236800zvR;
        session = (i & 16) != 0 ? null : session;
        ucpCartPostAddFeedback = (i & 32) != 0 ? null : ucpCartPostAddFeedback;
        str2 = (i & 64) != 0 ? null : str2;
        z2 = (i & 128) != 0 ? enumC236800zvR == EnumC236800zvR.ADD_TO_CART_BAR || enumC236800zvR == EnumC236800zvR.CART_FULL_POPUP : z2;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = enumC236800zvR;
        this.LJ = session;
        this.LJFF = ucpCartPostAddFeedback;
        this.LJI = str2;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238240zxl)) {
            return false;
        }
        C238240zxl c238240zxl = (C238240zxl) obj;
        return Intrinsics.LJI(this.LIZ, c238240zxl.LIZ) && this.LIZIZ == c238240zxl.LIZIZ && this.LIZJ == c238240zxl.LIZJ && this.LIZLLL == c238240zxl.LIZLLL && Intrinsics.LJI(this.LJ, c238240zxl.LJ) && Intrinsics.LJI(this.LJFF, c238240zxl.LJFF) && Intrinsics.LJI(this.LJI, c238240zxl.LJI) && this.LJII == c238240zxl.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        UcpCartPayload.Session session = this.LJ;
        int iHashCode2 = (iHashCode + (session == null ? 0 : session.hashCode())) * 31;
        UcpCartPostAddFeedback ucpCartPostAddFeedback = this.LJFF;
        int iHashCode3 = (iHashCode2 + (ucpCartPostAddFeedback == null ? 0 : ucpCartPostAddFeedback.hashCode())) * 31;
        String str = this.LJI;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpCartPdpSource(pageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isAdSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startClickTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", postAddFeedback=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", addToCartSource=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", preferBuyDirect=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
