package X;

import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.performance.mob.TakoMethodCostTracker$flush$1", f = "TakoMethodCostTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b0S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152160b0S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LinkedHashMap<String, Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152160b0S(LinkedHashMap<String, Long> linkedHashMap, 03z4<? super C152160b0S> r3) {
        super(2, r3);
        this.LL = linkedHashMap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C152160b0S(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMethodCostTracker@88bc.flush$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r4 = new 063X();
        for (Map.Entry<String, Long> entry : this.LL.entrySet()) {
            r4.LIZLLL(entry.getValue().longValue(), entry.getKey());
        }
        Map map = r4.LIZ;
        ITakoDebugService iTakoDebugService = (ITakoDebugService) C109440JLq.LIZ.getValue();
        if (iTakoDebugService != null) {
            iTakoDebugService.LJII();
        }
        047M.LJIIZILJ("tako_method_cost", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMethodCostTracker@88bc.flush$1");
        return unit;
    }
}
