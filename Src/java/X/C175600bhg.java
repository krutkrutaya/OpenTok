package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownView$invokeCountDownRealTimeOnce$2", f = "BroadcastCountDownView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bhg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175600bhg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C175630bhj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175600bhg(C175630bhj c175630bhj, 03z4<? super C175600bhg> r3) {
        super(2, r3);
        this.LL = c175630bhj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C175600bhg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BroadcastCountDownView@6ba4.invokeCountDownRealTimeOnce$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLJJJIL.compareAndSet(false, true)) {
            06Q7.LJIIIZ("BroadcastCountDownView", "invoke countDownRealTime");
            Function0<Unit> function0 = this.LL.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BroadcastCountDownView@6ba4.invokeCountDownRealTimeOnce$2");
        return unit;
    }
}
