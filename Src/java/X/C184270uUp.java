package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.thread.CompensateThreadDataUseCase$save$2", f = "CompensateThreadDataUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184270uUp extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Map<Long, ? extends 0HU4<Unit>>>>, Object> {
    public final /* synthetic */ 0Hh6 LL;
    public final /* synthetic */ C184300uUs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184270uUp(0Hh6 r2, C184300uUs c184300uUs, 03z4<? super C184270uUp> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c184300uUs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C184270uUp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CompensateThreadDataUseCase@e0a2.save$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZ.Fp().LJJLI.LJJIL.LIZ) {
            0HU4.LIZLLL.getClass();
            0HU4 r0 = 0HUN.LIZ(-1061, "Thread compensation is disabled");
            02xm.LIZIZ("CompensateThreadDataUseCase@e0a2.save$2");
            return r0;
        }
        0HUN r2 = 0HU4.LIZLLL;
        0Hh6 r4 = this.LL;
        C184300uUs c184300uUs = this.LLJJIJI;
        Map mapLIZLLL = r4.LIZLLL(c184300uUs.LIZ, c184300uUs.LJFF, c184300uUs.LIZIZ, c184300uUs.LIZJ, c184300uUs.LIZLLL, c184300uUs.LJ);
        r2.getClass();
        0HU4 r02 = 0HUN.LIZJ(mapLIZLLL, (C187840udU) null);
        02xm.LIZIZ("CompensateThreadDataUseCase@e0a2.save$2");
        return r02;
    }
}
