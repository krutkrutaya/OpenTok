package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.core.support.IncentiveSupportComponent$postClickEvent$1", f = "IncentiveSupportComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69730PhN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1DV1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69730PhN(C1DV1 c1dv1, String str, String str2, 03z4<? super C69730PhN> r5) {
        super(2, r5);
        this.LL = c1dv1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C69730PhN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IncentiveSupportComponent@a33a.postClickEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C075D.LIZIZ(new C159361DUd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IncentiveSupportComponent@a33a.postClickEvent$1");
        return unit;
    }
}
