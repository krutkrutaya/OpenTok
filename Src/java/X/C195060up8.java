package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSendMsgUxAnalytics$report$1", f = "IMSendMsgUxAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0up8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195060up8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C195100upC LL;
    public final /* synthetic */ EnumC195070up9 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C195050up7 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195060up8(C195100upC c195100upC, EnumC195070up9 enumC195070up9, long j, C195050up7 c195050up7, 03z4<? super C195060up8> r7) {
        super(2, r7);
        this.LL = c195100upC;
        this.LLJJIJI = enumC195070up9;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c195050up7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C195060up8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMSendMsgUxAnalytics@2e9c.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01f2 r2 = new 01f2();
        r2.put("ux_type", String.valueOf(this.LL.LJFF.getValue()));
        r2.put("result", String.valueOf(this.LLJJIJI.getValue()));
        r2.put("msg_id", this.LL.LIZLLL);
        r2.put("msg_type", String.valueOf(this.LL.LIZJ));
        r2.put("duration", String.valueOf(this.LLJJIJIIJIL - this.LL.LIZIZ));
        C195100upC c195100upC = this.LL;
        r2.put("send_to_notify", String.valueOf(c195100upC.LJ - c195100upC.LIZIZ));
        r2.put("notify_to_ui", String.valueOf(this.LLJJIJIIJIL - this.LL.LJ));
        r2.put("is_ws_connected", ((Boolean) this.LLJJIJIL.LIZLLL.invoke()).booleanValue() ? "1" : "0");
        r2.put("network_level", String.valueOf(((Number) this.LLJJIJIL.LJ.invoke()).intValue()));
        r2.put("cpu_usage", String.valueOf(((Number) this.LLJJIJIL.LJFF.invoke()).doubleValue()));
        this.LLJJIJIL.LIZIZ.sendEvent("im_ux_send_msg", r2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMSendMsgUxAnalytics@2e9c.report$1");
        return unit;
    }
}
