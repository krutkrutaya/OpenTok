package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent$showBottomSkipWithAnimation$1$1$1", f = "BaseInterestSelectionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g1Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105350g1Y extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C105350g1Y(03z4<? super C105350g1Y> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C105350g1Y c105350g1Y = new C105350g1Y(r4);
        c105350g1Y.LL = ((Boolean) obj).booleanValue();
        return c105350g1Y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedReadyStatus: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        int i = 081Z.LIZ;
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("BaseInterestSelectionComponent@f1ee.showBottomSkipWithAnimation$1$1$1");
        return boolValueOf;
    }
}
