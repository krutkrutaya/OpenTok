package X;

import com.bytedance.android.live.wallet.model.recharge.RechargeRequestParams;

/* renamed from: X.166Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166Z {
    public static C18072166a LIZ(C166D c166d) {
        C18072166a c18072166a = new C18072166a();
        c18072166a.LIZLLL = c166d.getOrderId();
        c18072166a.LIZ = c166d.getErrorCode();
        c18072166a.LIZIZ = c166d.getDetailCode();
        c166d.getAction();
        c18072166a.LIZJ = c166d.getException();
        c18072166a.LJI = c166d.getInternalCode();
        c18072166a.LJIIJJI = Long.valueOf(c166d.getFailureLatency());
        c18072166a.LJIIL = Long.valueOf(c166d.getCashierShownTime());
        return c18072166a;
    }

    public static C18072166a LIZIZ(C1827716Dx c1827716Dx, RechargeRequestParams rechargeRequestParams) {
        C18072166a c18072166a = new C18072166a();
        c18072166a.LIZ = c1827716Dx.LIZIZ;
        c18072166a.LIZIZ = c1827716Dx.LIZJ;
        c18072166a.LIZJ = c1827716Dx.LIZLLL;
        c18072166a.LJIIIIZZ = c1827716Dx;
        c18072166a.LJI = c1827716Dx.LJIIIZ;
        c18072166a.LJII = rechargeRequestParams;
        return c18072166a;
    }
}
