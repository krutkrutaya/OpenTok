package X;

import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem$storeWidgetPosition$1", f = "StreakPetWidgetAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakPetWidgetAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vLC(StreakPetWidgetAssem streakPetWidgetAssem, int i, int i2, 03z4<? super C0vLC> r5) {
        super(2, r5);
        this.LL = streakPetWidgetAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vLC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetWidgetAssem@8027.storeWidgetPosition$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strTs = this.LL.Ts();
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        0FuK.LJII(strTs, "streak_widget_margin_top", String.valueOf(i));
        0FuK.LJII(strTs, "streak_widget_margin_left", String.valueOf(i2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetWidgetAssem@8027.storeWidgetPosition$1");
        return unit;
    }
}
