package X;

import java.lang.Enum;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import u14.a;

/* renamed from: X.1VWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VWQ<KEY extends Enum<KEY>> implements C1VWO<KEY> {
    public Function1<? super a, Unit> LIZ;
    public final LinkedHashMap<C1VWL<KEY>, C1VWP<KEY>> LIZIZ = new LinkedHashMap<>();

    @Override // X.C1VWO
    public final void LIZ(Function1<? super a, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.C1VWO
    public final void LIZIZ(C1VWL<KEY> c1vwl, boolean z, Function1<? super C1VbY, ? extends C1VbX<KEY>> function1, Function1<? super C1VWM<KEY>, Unit> function12) {
        this.LIZIZ.put(c1vwl, new C1VWP<>(c1vwl, z, function1, function12));
    }
}
