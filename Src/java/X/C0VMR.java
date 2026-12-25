package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem$onViewCreated$5", f = "StreakPetWidgetAssem.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.0vMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StreakPetWidgetAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vMR(StreakPetWidgetAssem streakPetWidgetAssem, 03z4<? super C0vMR> r3) {
        super(2, r3);
        this.LLJJIJI = streakPetWidgetAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vMR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StreakPetWidgetAssem@8027.onViewCreated$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStreakPetService.LIZ.getClass();
            03gO<C0vMP> events = C0EMQ.LIZ().LJIILIIL().getEvents();
            0LZp r1 = new 0LZp(this.LLJJIJI);
            this.LL = 1;
            if (events.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("StreakPetWidgetAssem@8027.onViewCreated$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
