package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.search.middleware.sug.EditEffectSearchSugComponent$fetchSug$1$ret$3$1", f = "EditEffectSearchSugComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RfO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1RuF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RfO(C1RuF c1RuF, 03z4<? super C1RfO> r3) {
        super(2, r3);
        this.LL = c1RuF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RfO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditEffectSearchSugComponent@5853.fetchSug$1$ret$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.t4(AFwS232S0000000_40_I1.get$arr$(59));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditEffectSearchSugComponent@5853.fetchSug$1$ret$3$1");
        return unit;
    }
}
