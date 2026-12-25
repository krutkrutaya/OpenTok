package X;

import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem$restoreWidgetPosition$1", f = "StreakPetWidgetAssem.kt", l = {477}, m = "invokeSuspend")
/* renamed from: X.0vLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StreakPetWidgetAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vLD(StreakPetWidgetAssem streakPetWidgetAssem, 03z4<? super C0vLD> r3) {
        super(2, r3);
        this.LLJJIJI = streakPetWidgetAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vLD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        02xm.LIZ("StreakPetWidgetAssem@8027.restoreWidgetPosition$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strTs = this.LLJJIJI.Ts();
            String strLJ = 0FuK.LJ(strTs, "streak_widget_margin_top");
            int iIntValue = -1;
            int iIntValue2 = (strLJ == null || (numLJIIJJI2 = 02xx.LJIIJJI(strLJ)) == null) ? -1 : numLJIIJJI2.intValue();
            String strLJ2 = 0FuK.LJ(strTs, "streak_widget_margin_left");
            if (strLJ2 != null && (numLJIIJJI = 02xx.LJIIJJI(strLJ2)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            Pair pair = new Pair(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue));
            int iIntValue3 = ((Number) pair.getFirst()).intValue();
            int iIntValue4 = ((Number) pair.getSecond()).intValue();
            StreakPetWidgetAssem streakPetWidgetAssem = this.LLJJIJI;
            C10170Du7 c10170Du7 = streakPetWidgetAssem.LLLIIII;
            if (c10170Du7 == null) {
                synchronized (streakPetWidgetAssem) {
                    c10170Du7 = streakPetWidgetAssem.LLLIIII;
                    if (c10170Du7 == null) {
                        c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                        streakPetWidgetAssem.LLLIIII = c10170Du7;
                    }
                }
            }
            03MC r3 = c10170Du7.LIZIZ;
            C225470vx5 c225470vx5 = new C225470vx5(this.LLJJIJI, iIntValue4, iIntValue3, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c225470vx5) == objLJFF) {
                02xm.LIZIZ("StreakPetWidgetAssem@8027.restoreWidgetPosition$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetWidgetAssem@8027.restoreWidgetPosition$1");
        return unit;
    }
}
