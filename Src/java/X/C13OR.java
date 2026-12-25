package X;

import Y.ADListenerS421S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.minis.model.payment.coupon.TiktokMinisMonetizationCheckQcpxResponse;
import h3s.a;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelCouponHelper$start$1$1", f = "MinisOnePanelCouponHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13OR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C13OT LL;
    public final /* synthetic */ TiktokMinisMonetizationCheckQcpxResponse LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13OR(C13OT c13ot, TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse, String str, String str2, InterfaceC252503z4<? super C13OR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c13ot;
        this.LLJJIJI = tiktokMinisMonetizationCheckQcpxResponse;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13OR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MinisOnePanelCouponHelper@5343.start$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.LIZ.isFinishing() || this.LL.LIZ.isDestroyed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisOnePanelCouponHelper@5343.start$1$1");
            return unit;
        }
        TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse = this.LLJJIJI;
        if (tiktokMinisMonetizationCheckQcpxResponse == null || !tiktokMinisMonetizationCheckQcpxResponse.isValid || (str = tiktokMinisMonetizationCheckQcpxResponse.discountRate) == null || str.length() == 0) {
            int i = C076403Sb.LIZ;
            this.LL.LIZJ.invoke();
        } else {
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            TiktokMinisMonetizationCheckQcpxResponse tiktokMinisMonetizationCheckQcpxResponse2 = this.LLJJIJI;
            String str4 = tiktokMinisMonetizationCheckQcpxResponse2.discountRate;
            String str5 = tiktokMinisMonetizationCheckQcpxResponse2.couponQuoteToken;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0IWO.LJIIJJI = new C13MK(str2, str3, str4, str5);
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start, QCPX valid, discountRate=");
            sbLIZ.append(this.LLJJIJI.discountRate);
            02y4.LIZIZ(sbLIZ);
            C13OT c13ot = this.LL;
            String str6 = this.LLJJIJI.discountRate;
            02LM r7 = c13ot.LIZ;
            if (!(r7 instanceof Context) || r7 == null) {
                c13ot.LIZJ.invoke();
            } else {
                C13OP c13op = new C13OP(r7);
                09uO.LIZ(c13op);
                c13op.setOnCloseCallback(new AwS519S0100000_29_I1(c13op, 1100));
                c13op.LIZ(str6);
                c13ot.LIZLLL = c13op;
                12WE r2 = new 12WE();
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968653;
                r2.LIZLLL = r1.LIZ(r7);
                r2.LJI = 1;
                r2.LIZ = false;
                r2.LJII = 00fM.k4(1Sfg.LIZJ(2131863402), Arrays.copyOf(new Object[]{str6}, 1));
                r2.LJIIJ = 1Sfg.LIZJ(2131863399);
                r2.LJIILIIL = (12WG) c13ot.LJI.getValue();
                TuxPanel tuxPanel = c13ot.LJFF;
                if (tuxPanel != null) {
                    tuxPanel.dismissAllowingStateLoss();
                }
                TuxPanel tuxPanel2 = r2.LIZ().LIZ;
                tuxPanel2.LLJJL = false;
                tuxPanel2.LLJJJ = new ADListenerS421S0100000_29_I1(c13ot, 25);
                c13ot.LJFF = tuxPanel2;
                tuxPanel2.show(c13ot.LIZ.getSupportFragmentManager(), "minis-OnePanelCouponHelper");
                C13MZ c13mz = C13MZ.LIZ;
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("tm_coupon_panel_show", C13MZ.LIZ(c13mz));
                C03CW c03cw = c13ot.LJ;
                if (c03cw != null) {
                    c03cw.dispose();
                }
                c13ot.LJ = (C03CW) C03D3.LJJJJZI(1L, TimeUnit.SECONDS).LJLJJL(5L).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(c13ot, 200));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisOnePanelCouponHelper@5343.start$1$1");
        return unit2;
    }
}
