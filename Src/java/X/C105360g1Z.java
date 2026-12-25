package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent$showBottomSkipWithAnimation$1$1", f = "BaseInterestSelectionComponent.kt", l = {1330}, m = "invokeSuspend")
/* renamed from: X.0g1Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105360g1Z extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C105360g1Z(03z4<? super C105360g1Z> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C105360g1Z(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C105360g1Z((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gm.LIZ.getClass();
            03gj r2 = 03gm.LJIIIZ;
            C105350g1Y c105350g1Y = new C105350g1Y(null);
            this.LL = 1;
            obj = 07jk.LJIL(r2, this, c105350g1Y);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$1");
        return boolValueOf;
    }
}
