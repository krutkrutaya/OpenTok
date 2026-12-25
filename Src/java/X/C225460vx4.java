package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem;
import com.ss.android.ugc.aweme.im.streak.impl.pet.new.StreakJsEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetAssem$onCreate$1", f = "StreakPetAssem.kt", l = {193}, m = "invokeSuspend")
/* renamed from: X.0vx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225460vx4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StreakPetAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225460vx4(StreakPetAssem streakPetAssem, 03z4<? super C225460vx4> r3) {
        super(2, r3);
        this.LLJJIJI = streakPetAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C225460vx4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAssem@a8a3.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StreakPetAssem streakPetAssem = this.LLJJIJI;
            C10170Du7 c10170Du7 = streakPetAssem.LLJJJJ;
            if (c10170Du7 == null) {
                synchronized (streakPetAssem) {
                    c10170Du7 = streakPetAssem.LLJJJJ;
                    if (c10170Du7 == null) {
                        c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                        streakPetAssem.LLJJJJ = c10170Du7;
                    }
                }
            }
            03MC r3 = c10170Du7.LIZ;
            C225450vx3 c225450vx3 = new C225450vx3(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c225450vx3);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakPetAssem@a8a3.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StreakPetData streakPetData = (StreakPetData) obj;
        0Fz9.LL.d5(streakPetData);
        this.LLJJIJI.getLifecycle().addObserver((StreakJsEventHandler) this.LLJJIJI.LLJJJ.getValue());
        this.LLJJIJI.getLifecycle().addObserver((StreakJsEventHandler) this.LLJJIJI.LLJJJIL.getValue());
        0HLJ.LIZ().LIZIZ(streakPetData, this.LLJJIJI.Ts());
        1V2E.LIZIZ.getClass();
        1V2E.LIZIZ(streakPetData);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetAssem@a8a3.onCreate$1");
        return unit;
    }
}
