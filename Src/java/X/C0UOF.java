package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.metric.ImSDKMonitorHelper$switchToForeground$1", f = "ImSDKMonitorHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uOF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HPn LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uOF(0HPn r2, boolean z, 03z4<? super C0uOF> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uOF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImSDKMonitorHelper@d970.switchToForeground$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZIZ.get()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ImSDKMonitorHelper@d970.switchToForeground$1");
            return unit;
        }
        0C8d r3 = this.LL.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchToForeground coroutine start isWsConnected ");
        sbLIZ.append(this.LL.LIZ.LJ().getNetwork().isWsConnected());
        0C8d.LJIILJJIL(r3, "ImSDKMonitorHelper", 02y4.LIZIZ(sbLIZ), 4);
        if (this.LL.LIZ.Fp().LJJIJLIJ && this.LL.LIZ.isLogin() && this.LLJJIJI && (this.LL.LIZ.Fp().LJJLI.LIZIZ.LIZ || SystemClock.uptimeMillis() - this.LL.LIZJ > 5000)) {
            this.LL.LIZ.LJIILLIIL().getDomain().LJ().LLLILZLLLI(-2, 10, false, (0HWy) null, (Map) null);
            this.LL.LIZJ = SystemClock.uptimeMillis();
        }
        if (this.LL.LIZ.Fp().LJJJ.LIZ && !this.LL.LIZ.LJ().getNetwork().isWsConnected()) {
            this.LL.LIZ.LJIILLIIL().LJIIJJI().LIZ().LIZLLL();
        }
        this.LL.LIZLLL.getDomain().LJ().LJJJI();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImSDKMonitorHelper@d970.switchToForeground$1");
        return unit2;
    }
}
