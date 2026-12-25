package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.strategy.model.StarshipModelManager$pitayaTask$2$1", f = "StarshipModelManager.kt", l = {34}, m = "invokeSuspend")
/* renamed from: X.0ZZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZ3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZZ3(long j, 03z4<? super C0ZZ3> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZZ3(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StarshipModelManager@4432.pitayaTask$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("StarshipModelManager@4432.pitayaTask$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (06Ym.LIZJ().isReady()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StarshipModelManager@4432.pitayaTask$2$1");
            return unit;
        }
        06Ym.LIZ().initPitaya("Starship_Strategy");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StarshipModelManager@4432.pitayaTask$2$1");
        return unit2;
    }
}
