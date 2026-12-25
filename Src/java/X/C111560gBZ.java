package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$tryPreLoadAdaptiveStrategy$3", f = "LiveSpeedTestAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gBZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111560gBZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C111560gBZ(03z4<? super C111560gBZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C111560gBZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C111560gBZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSpeedTestAdapter@58e5.tryPreLoadAdaptiveStrategy$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Q7.LIZIZ("LiveSpeedTestAdapter", "execute TTMCoreApiInit ->");
        04jJ.LIZJ(IBroadcastService.class).initTTMCore();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSpeedTestAdapter@58e5.tryPreLoadAdaptiveStrategy$3");
        return unit;
    }
}
