package X;

import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$2$1", f = "TransferAssem.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.1GIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250681GIk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0tbR LLJJIJI;
    public final /* synthetic */ TransferAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250681GIk(0tbR r2, TransferAssem transferAssem, 03z4<? super C250681GIk> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C250681GIk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String priorityRegion;
        C751802xm.LIZ("TransferAssem@52a6.RenderUi$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LL) {
                AFwS220S0000000_34_I1 aFwS220S0000000_34_I1 = AFwS220S0000000_34_I1.get$arr$(89);
                this.LL = 1;
                if (C009Q.LIZJ(this, aFwS220S0000000_34_I1) == objLJFF) {
                    C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$2$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$2$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        TransferViewModel transferViewModelKt = this.LLJJIJIIJIL.kt();
        String str = this.LLJJIJI.LLLFF;
        boolean z = str == null || str.length() == 0;
        C250691GIl c250691GIlVa3 = transferViewModelKt.Va3();
        Long l = c250691GIlVa3.LJIIIZ;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = c250691GIlVa3.LJIIJ;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                long jLongValue3 = ((Number) c250691GIlVa3.LIZJ.invoke()).longValue();
                long j = jLongValue2 - jLongValue;
                if (j < 0) {
                    j = 0;
                }
                String strValueOf = String.valueOf(j);
                long j2 = jLongValue3 - jLongValue2;
                if (j2 < 0) {
                    j2 = 0;
                }
                String strValueOf2 = String.valueOf(j2);
                if (z && !c250691GIlVa3.LJIIL) {
                    c250691GIlVa3.LJIIJJI = true;
                    c250691GIlVa3.LJIIL = true;
                    Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("interface_return_cost", strValueOf), new Pair("render_cost", strValueOf2));
                    C250701GIm c250701GIm = (C250701GIm) c250691GIlVa3.LIZIZ.invoke();
                    04ex r5 = new 04ex();
                    r5.put("transfer_scenario", c250701GIm.LJII ? "2" : "1");
                    r5.put("payee_name", c250701GIm.LJ);
                    C250691GIl.LIZLLL("payee_bank", c250701GIm.LJFF, r5);
                    String str2 = c250701GIm.LIZLLL;
                    if (c0.LJJJJJ(str2)) {
                        str2 = "None";
                    }
                    r5.put("transfer_note", str2);
                    if (c250701GIm.LJII) {
                        r5.put("transfer_preset_amt", c250701GIm.LIZ);
                        r5.put("transfer_preset_currency", c250701GIm.LIZIZ);
                    }
                    C250691GIl.LIZLLL("receive_tt_uid", c250701GIm.LJI, r5);
                    c250691GIlVa3.LJ("pipo_page_show", "show", "a2270.b31899", C754102y9.LJIILLIIL(mapLJIIJJI, C754002y8.LIZIZ(r5)));
                }
                Pair[] pairArr = new Pair[9];
                pairArr[0] = new Pair("first_render", c250691GIlVa3.LJIILJJIL ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                pairArr[1] = new Pair("api_status", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                long j3 = jLongValue3 - c250691GIlVa3.LJI;
                if (j3 < 0) {
                    j3 = 0;
                }
                pairArr[2] = new Pair("time_cost", String.valueOf(j3));
                pairArr[3] = new Pair("network_cost", strValueOf);
                pairArr[4] = new Pair("render_cost", strValueOf2);
                pairArr[5] = new Pair("busi_type", "TTPay");
                C250731GIp c250731GIp = (C250731GIp) c250691GIlVa3.LIZ.invoke();
                String str3 = c250731GIp != null ? c250731GIp.LLJJIJIL : null;
                if (str3 == null) {
                    str3 = "";
                }
                pairArr[6] = new Pair("source_id", str3);
                try {
                    priorityRegion = 0FEp.LJIIIIZZ().getPriorityRegion();
                    030D.constructor-impl(priorityRegion);
                } catch (Throwable th) {
                    priorityRegion = new 030F(th);
                    030D.constructor-impl(priorityRegion);
                }
                pairArr[7] = new Pair("priority_region", 030D.isFailure-impl(priorityRegion) ? "" : priorityRegion);
                pairArr[8] = new Pair("timestamp", String.valueOf(jLongValue3));
                c250691GIlVa3.LJ("rd_pipo_page_show", null, null, C754102y9.LJIIJJI(pairArr));
                c250691GIlVa3.LJIILJJIL = false;
            }
        }
        if (z) {
            transferViewModelKt.Va3().LJI("back");
            transferViewModelKt.Va3().LJI("transfer");
            if (transferViewModelKt.getState().LLL) {
                transferViewModelKt.Va3().LJI("backspace");
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$2$1");
        return unit2;
    }
}
