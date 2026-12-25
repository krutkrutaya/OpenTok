package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.metric.ImSDKMonitorHelper$switchToBackground$1", f = "ImSDKMonitorHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HPn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uOD(0HPn r2, 03z4<? super C0uOD> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uOD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImSDKMonitorHelper@d970.switchToBackground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0C8d.LJIILJJIL(this.LL.LIZ.LIZJ(), "ImSDKMonitorHelper", "switchToBackground coroutine start", 4);
        if (this.LL.LIZ.LJ().LIZJ().isAppBackground()) {
            this.LL.LIZLLL.getDomain().LJ().LJJJJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImSDKMonitorHelper@d970.switchToBackground$1");
        return unit;
    }
}
