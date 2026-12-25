package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsEntranceKt$CalendarEntranceOverlay$1$1", f = "CalendarRewardsEntrance.kt", l = {58, 61}, m = "invokeSuspend")
/* renamed from: X.0ZG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZG4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZG4(Function0<Unit> function0, 01X7<Boolean> r3, 01X7<Boolean> r4, 03z4<? super C0ZG4> r5) {
        super(2, r5);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZG4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CalendarRewardsEntranceKt@6250.CalendarEntranceOverlay$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(800L, this) == objLJFF) {
                02xm.LIZIZ("CalendarRewardsEntranceKt@6250.CalendarEntranceOverlay$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.invoke();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CalendarRewardsEntranceKt@6250.CalendarEntranceOverlay$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            this.LLJJIJIL.setValue(Boolean.TRUE);
            this.LL = 2;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("CalendarRewardsEntranceKt@6250.CalendarEntranceOverlay$1$1");
                return objLJFF;
            }
            this.LLJJIJI.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CalendarRewardsEntranceKt@6250.CalendarEntranceOverlay$1$1");
        return unit2;
    }
}
