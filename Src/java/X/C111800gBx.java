package X;

import com.bytedance.android.livesdk.api.BroadcastRoomApiKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AdsEventReportReq;
import tikcast.api.anchor.AdsReportEvent;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.helper.AdsEventReportHelper$report$1", f = "AdsEventReportHelper.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0gBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111800gBx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C199090ine LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ AdsReportEvent LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111800gBx(C199090ine c199090ine, Map<String, String> map, AdsReportEvent adsReportEvent, String str, 03z4<? super C111800gBx> r6) {
        super(2, r6);
        this.LLJJIJIL = c199090ine;
        this.LLJJJ = map;
        this.LLJJJIL = adsReportEvent;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C111800gBx c111800gBx = new C111800gBx(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c111800gBx.LLJJIJIIJIL = obj;
        return c111800gBx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        AdsReportEvent adsReportEvent;
        String str;
        02xm.LIZ("AdsEventReportHelper@16fb.report$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C199090ine c199090ine = this.LLJJIJIL;
                Map<String, String> map = this.LLJJJ;
                adsReportEvent = this.LLJJJIL;
                str = this.LLJJJJ;
                c199090ine.getClass();
                AdsEventReportReq adsEventReportReqLIZ = C199090ine.LIZ(map, adsReportEvent);
                02zH r0 = 0Jnx.LIZIZ;
                BroadcastRoomApiKt broadcastRoomApiKtLIZIZ = 0Jo0.LIZ().LIZIZ();
                this.LLJJIJIIJIL = adsReportEvent;
                this.LL = str;
                this.LLJJIJI = 1;
                if (broadcastRoomApiKtLIZIZ.reportAdsEvent(adsEventReportReqLIZ, this) == objLJFF) {
                    02xm.LIZIZ("AdsEventReportHelper@16fb.report$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.LL;
                adsReportEvent = (AdsReportEvent) this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("report success, reason=");
            sbLIZ.append(str);
            sbLIZ.append(", event=");
            sbLIZ.append(adsReportEvent.event);
            06Q7.LIZIZ("AdsEventReportHelper", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        String str2 = this.LLJJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJ("AdsEventReportHelper", "report failed, reason=" + str2 + ", error=" + th2.getMessage());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdsEventReportHelper@16fb.report$1");
        return unit2;
    }
}
