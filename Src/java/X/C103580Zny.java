package X;

import com.bytedance.android.starship.engine.graph.foundation.Packet;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer$registerStrategyCallback$job$1$1$2", f = "StrategyGraphContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103580Zny extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<0GEs, Unit> LL;
    public final /* synthetic */ Task.Output LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103580Zny(Function1<? super 0GEs, Unit> function1, Task.Output output, 03z4<? super C103580Zny> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = output;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C103580Zny(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StrategyGraphContainer@a2bb.registerStrategyCallback$job$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function1<0GEs, Unit> function1 = this.LL;
        0GEs r3 = new 0GEs();
        Task.Output output = this.LLJJIJI;
        Packet packet = (Packet) 03SI.LJJLIIIIJ(output.packets);
        r3.LIZ = packet != null ? packet.data : null;
        r3.LIZJ = output.extra;
        Throwable th = output.LIZ;
        r3.LIZIZ = th != null ? th.getMessage() : null;
        r3.LIZLLL = output.deliveryId;
        function1.invoke(r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StrategyGraphContainer@a2bb.registerStrategyCallback$job$1$1$2");
        return unit;
    }
}
