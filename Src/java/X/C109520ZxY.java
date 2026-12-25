package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialsharesearch.Coordinator$search$1$1", f = "Coordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109520ZxY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Y<List<? extends 0Esj>, Double, Double, Unit> LL;
    public final /* synthetic */ C109540Zxa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C109520ZxY(038Y<? super List<? extends 0Esj>, ? super Double, ? super Double, Unit> r2, C109540Zxa c109540Zxa, 03z4<? super C109520ZxY> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c109540Zxa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109520ZxY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Coordinator@a411.search$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.LIZ, 07Hl.LIZJ(0.0d), 07Hl.LIZJ(0.0d));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("Coordinator@a411.search$1$1");
        return unit;
    }
}
