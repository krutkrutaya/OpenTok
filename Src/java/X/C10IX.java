package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.jvm.internal.AwS10S2000000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10IX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10IX implements InterfaceC238980zyx {
    public final C10RY LIZ;
    public final CommonAdData LIZIZ;

    public C10IX(C10RY c10ry, CommonAdData commonAdData) {
        this.LIZ = c10ry;
        this.LIZIZ = commonAdData;
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZ(C237940zxH c237940zxH, C2442510Hu c2442510Hu) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "adChannel logRemoveConfirmShow");
        this.LIZ.logAd(C10J0.LIZ, this.LIZIZ, new AwS368S0200000_27_I1(c237940zxH, c2442510Hu, 153));
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZIZ(C239160zzF c239160zzF) {
        this.LIZ.logAd(C2443410Id.LIZ, this.LIZIZ, new AwS548S0100000_27_I1(c239160zzF, 489));
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZJ(C10IC c10ic, C237940zxH c237940zxH) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adChannel logButtonClick button=");
        sbLIZ.append(c10ic.LIZ);
        sbLIZ.append(" page=");
        sbLIZ.append(c10ic.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        this.LIZ.logAd(C10IG.LIZ.LJIIIIZZ(c10ic.LIZIZ), this.LIZIZ, new AwS368S0200000_27_I1(c10ic, c237940zxH, 155));
    }

    @Override // X.InterfaceC238980zyx
    public final void LIZLLL(C237940zxH c237940zxH, C10IE c10ie) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adChannel logCartCheckoutClick checkoutType=");
        sbLIZ.append(c10ie.LIZ);
        sbLIZ.append(" destination=");
        sbLIZ.append(c10ie.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        this.LIZ.logAd(C10IG.LIZ.LJIIIIZZ("cart"), this.LIZIZ, new AwS368S0200000_27_I1(c237940zxH, c10ie, 150));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJ(String str, String str2) {
        C10RY c10ry = this.LIZ;
        C2443710Ig c2443710Ig = new 05x6() { // from class: X.10Ig
        };
        c2443710Ig.getClass();
        String strLIZ = C103K.LIZ(str);
        C10IZ.LIZ.getClass();
        c10ry.logAd(05x6.LIZJ("ad_ucp_shop", "ucp_add_toast_show", strLIZ, new 05jz[]{c2443710Ig.LJI(new 05jz[]{C10IZ.LIZIZ, C10IZ.LIZJ, C10IZ.LIZLLL, C10IZ.LJ, C10IZ.LJFF, C10IZ.LJI, C10IZ.LJII, C10IZ.LJIIIIZZ, C10IZ.LJIIIZ, C10IZ.LJIIJ})}), this.LIZIZ, new AwS10S2000000_27_I1(str, str2, 1));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJFF(String str, String str2, String str3) {
        if (str3 == null) {
            C10RY c10ry = this.LIZ;
            C2443610If c2443610If = new 05x6() { // from class: X.10If
            };
            c2443610If.getClass();
            String strLIZ = C103K.LIZ(str);
            C2443110Ia.LIZ.getClass();
            c10ry.logAd(05x6.LIZJ("ad_ucp_shop", "cart_ucp_full_popup_show", strLIZ, new 05jz[]{c2443610If.LJI(new 05jz[]{C2443110Ia.LIZIZ, C2443110Ia.LIZJ, C2443110Ia.LIZLLL, C2443110Ia.LJ, C2443110Ia.LJFF, C2443110Ia.LJI, C2443110Ia.LJII, C2443110Ia.LJIIIIZZ, C2443110Ia.LJIIIZ})}), this.LIZIZ, new AwS10S2000000_27_I1(str, str2, 2));
            return;
        }
        C10RY c10ry2 = this.LIZ;
        C2443510Ie c2443510Ie = new 05x6() { // from class: X.10Ie
        };
        c2443510Ie.getClass();
        String strLIZ2 = C103K.LIZ(str);
        C10IY.LIZ.getClass();
        c10ry2.logAd(05x6.LIZJ("ad_ucp_shop", "cart_ucp_full_popup_click", strLIZ2, new 05jz[]{c2443510Ie.LJI(new 05jz[]{C10IY.LIZIZ, C10IY.LIZJ, C10IY.LIZLLL, C10IY.LJ, C10IY.LJFF, C10IY.LJI, C10IY.LJII, C10IY.LJIIIIZZ, C10IY.LJIIIZ, C10IY.LJIIJ})}), this.LIZIZ, new C2443210Ib(str, str3, str2));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJI(C237940zxH c237940zxH, C10ID c10id) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adChannel logCartConfirmResult isSuccess=");
        sbLIZ.append(c10id.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        this.LIZ.logAd(C10II.LIZ, this.LIZIZ, new AwS368S0200000_27_I1(c237940zxH, c10id, 151));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJII(C237940zxH c237940zxH, C2441110Hg c2441110Hg) {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adChannel logVisitWebsiteClick page=");
        sbLIZ.append(c2441110Hg.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", strLIZIZ);
        this.LIZ.logAd(C2443910Ii.LIZ, this.LIZIZ, new AwS368S0200000_27_I1(c237940zxH, c2441110Hg, 154));
    }

    @Override // X.InterfaceC238980zyx
    public final void LJIIIIZZ(C237940zxH c237940zxH, C10IA c10ia) {
        C237200zw5.LIZ.getClass();
        C237200zw5.LIZ("tracking", "adChannel logPdpCartIconClick");
        this.LIZ.logAd(C2444210Il.LIZ, this.LIZIZ, new AwS368S0200000_27_I1(c237940zxH, c10ia, 152));
    }
}
