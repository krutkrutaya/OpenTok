package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsBottomCardKt$CalendarBottomCardSection$1$1", f = "CalendarRewardsBottomCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120480eKq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tYn LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120480eKq(0tYn r2, String str, 03z4<? super C120480eKq> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120480eKq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CalendarRewardsBottomCardKt@ca35.CalendarBottomCardSection$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(02y9.LJIIJJI(new Pair[]{new Pair("module_form", "card"), new Pair("module_name", this.LLJJIJI)}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CalendarRewardsBottomCardKt@ca35.CalendarBottomCardSection$1$1");
        return unit;
    }
}
