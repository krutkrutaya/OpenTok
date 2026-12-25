package X;

import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS56S0500000_33_I1;

/* renamed from: X.1DYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160391DYc extends 02zD implements Function1<C1DZG, Unit> {
    public final /* synthetic */ BaseTimerPendantManager<Object> LL;
    public final /* synthetic */ 036g LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ InterfaceC160401DYd LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160391DYc(BaseTimerPendantManager baseTimerPendantManager, 036g r3, String str, String str2, String str3, String str4, String str5, String str6, C159071DTa c159071DTa) {
        super(1);
        this.LL = baseTimerPendantManager;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = c159071DTa;
    }

    public final Object invoke(Object obj) {
        String str;
        C1DZG c1dzg = (C1DZG) obj;
        if (this.LL.LLJJJJ == this.LLJJIJI) {
            00Qx r3 = this.LLJJIJIIJIL.length() > 0 ? c1dzg.LIZIZ.get(this.LLJJIJIIJIL) : null;
            00Qx r6 = this.LLJJIJIL.length() > 0 ? c1dzg.LIZIZ.get(this.LLJJIJIL) : null;
            00Qx r5 = this.LLJJJ.length() > 0 ? c1dzg.LIZIZ.get(this.LLJJJ) : null;
            00Qx r7 = this.LLJJJIL.length() > 0 ? c1dzg.LIZIZ.get(this.LLJJJIL) : null;
            if (r3 == null || (str = c1dzg.LIZ) == null || str.length() == 0) {
                this.LLJJIJI.setResourceLoadSuccess(false);
                this.LL.LJIILL().LIZLLL(this.LLJJJJ, this.LLJJJJJIL);
                InterfaceC160401DYd interfaceC160401DYd = this.LLJJJJLIIL;
                if (interfaceC160401DYd != null) {
                    interfaceC160401DYd.onFail();
                }
            } else {
                if (this.LLJJJIL.length() > 0 && r7 == null) {
                    this.LLJJIJI.setBreathLottieLoadSuccess(false);
                }
                036g r4 = this.LLJJIJI;
                r4.getClass();
                C075D.LIZIZ(new AwS56S0500000_33_I1(r3, r4, r5, r6, r7, 5));
                InterfaceC160401DYd interfaceC160401DYd2 = this.LLJJJJLIIL;
                if (interfaceC160401DYd2 != null) {
                    interfaceC160401DYd2.success();
                }
            }
        }
        return Unit.LIZ;
    }
}
