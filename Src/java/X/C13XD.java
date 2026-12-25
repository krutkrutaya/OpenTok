package X;

import android.app.Activity;
import com.bytedance.android.livesdk.model.message.TTLSLiveControlMessage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.giveaway.LSLiveGiveawayShortTouchDelegate$showDrawResultToast$1", f = "LSLiveGiveawayShortTouchDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13XD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 1EC5 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13XD(1EC5 r2, String str, InterfaceC252503z4<? super C13XD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13XD(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("LSLiveGiveawayShortTouchDelegate@b561.showDrawResultToast$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Activity activityLIZ = 04Ae.LIZ(this.LL.LL);
        if (activityLIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.showDrawResultToast$1");
            return unit;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131099781);
        r1.LJIIL(this.LLJJIJI);
        r1.LJIILIIL();
        1EC5 r4 = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("toast", this.LLJJIJI);
        1EC5.LJI(r4, "StepShowDrawResultToast", (TTLSLiveControlMessage) null, jSONObject, 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LSLiveGiveawayShortTouchDelegate@b561.showDrawResultToast$1");
        return unit2;
    }
}
