package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$3", f = "QueryOrderRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16Qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1860416Qm extends 03z8 implements Function2<033M, 03z4<? super C16R7>, Object> {
    public final /* synthetic */ C16R7 LL;
    public final /* synthetic */ C1860516Qn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ C16QW LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ 03KK LLJJJJLIIL;
    public final /* synthetic */ Function2<Integer, Throwable, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1860416Qm(C16R7 c16r7, C1860516Qn c1860516Qn, String str, 03KK r5, C16QW c16qw, String str2, HashMap<String, Object> map, long j, 03KK r11, Function2<? super Integer, ? super Throwable, Unit> function2, 03z4<? super C1860416Qm> r13) {
        super(2, r13);
        this.LL = c16r7;
        this.LLJJIJI = c1860516Qn;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = c16qw;
        this.LLJJJIL = str2;
        this.LLJJJJ = map;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = r11;
        this.LLJJL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1860416Qm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String message;
        02xm.LIZ("QueryOrderRepo@6ab2.pollingCheckOrder$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C16R7 c16r7 = this.LL;
        if (c16r7.LIZ) {
            C1860516Qn c1860516Qn = this.LLJJIJI;
            CheckSubOrderResultStruct checkSubOrderResultStruct = c16r7.LIZIZ;
            String str = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL.element;
            C16QW c16qw = this.LLJJJ;
            String strLIZ = this.LLJJJIL;
            HashMap<String, Object> map = this.LLJJJJ;
            long j = this.LLJJJJJIL;
            c1860516Qn.getClass();
            if (checkSubOrderResultStruct != null) {
                checkSubOrderResultStruct.orderID = str;
                checkSubOrderResultStruct.retryCount = i;
            }
            if (!((ArrayList) c1860516Qn.LLJJIJIIJIL).contains(str)) {
                c1860516Qn.LIZIZ(checkSubOrderResultStruct, c16qw);
                C16QK.LIZ.getClass();
                long jLIZIZ = C16QK.LIZIZ();
                if (strLIZ == null) {
                    C1860916Qr c1860916Qr = C1860916Qr.LIZ;
                    Integer numValueOf = Integer.valueOf(c16qw.LJIILL);
                    c1860916Qr.getClass();
                    C16R3 c16r3LIZIZ = C1860916Qr.LIZIZ(numValueOf, str);
                    if (c16r3LIZIZ == null || (strLIZ = c16r3LIZIZ.LIZ()) == null) {
                        strLIZ = "unknown";
                    }
                }
                c1860516Qn.LLJJJ.LIZJ(C1860516Qn.LIZJ(c1860516Qn, c16qw, str, jLIZIZ, i, strLIZ, null, true, 96));
                06Q7.LIZIZ("SubscribePaymentV2", "on subscribe query order success");
                0SHF.LIZ("ttlive_check_subscription", map);
                HashMap map2 = new HashMap();
                map2.put("duration", Long.valueOf(System.currentTimeMillis() - j));
                map2.put("orderId", str);
                map2.put("is_subscription", 1);
                0JJE rechargeMonitor = 04jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                if (rechargeMonitor != null) {
                    rechargeMonitor.LIZJ(map2);
                }
            }
        } else {
            C1860516Qn c1860516Qn2 = this.LLJJIJI;
            C16QW c16qw2 = this.LLJJJ;
            int i2 = this.LLJJJJLIIL.element;
            Throwable th = c16r7.LIZJ;
            HashMap<String, Object> map3 = this.LLJJJJ;
            Function2<Integer, Throwable, Unit> function2 = this.LLJJL;
            long j2 = this.LLJJJJJIL;
            String str2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL.element;
            if (!((ArrayList) c1860516Qn2.LLJJIJIIJIL).contains(str2)) {
                06Q7.LIZIZ("SubscribePaymentV2", "oncheck error");
                C16QG c16qgLIZJ = C1860516Qn.LIZJ(c1860516Qn2, c16qw2, str2, System.currentTimeMillis() - j2, i3, null, null, true, 112);
                c1860516Qn2.LLJJJ.getClass();
                C16QF.LIZ(c16qgLIZJ);
                C16RD c16rd = c16qw2.LJJI;
                if (c16rd != null) {
                    if (th == null || (message = th.getMessage()) == null) {
                        message = "unknown error in polling";
                    }
                    c16rd.onFail(i2, message);
                }
                0SHF.LIZJ("ttlive_check_subscription", 41, i2, "check order fail", map3);
                function2.invoke(Integer.valueOf(i2), th);
                0JJE rechargeMonitor2 = 04jJ.LIZJ(IWalletService.class).getRechargeMonitor();
                if (rechargeMonitor2 != null) {
                    rechargeMonitor2.LJ(i2, "", System.currentTimeMillis() - j2, str2, String.valueOf(th), true);
                }
                C1860916Qr c1860916Qr2 = C1860916Qr.LIZ;
                Integer numValueOf2 = Integer.valueOf(c16qw2.LJIILL);
                EnumC1861616Qy enumC1861616Qy = EnumC1861616Qy.QUERY_ORDER_FAILED;
                c1860916Qr2.getClass();
                C1860916Qr.LIZJ(str2, numValueOf2, enumC1861616Qy);
            }
        }
        C16R7 c16r72 = this.LL;
        02xm.LIZIZ("QueryOrderRepo@6ab2.pollingCheckOrder$3");
        return c16r72;
    }
}
