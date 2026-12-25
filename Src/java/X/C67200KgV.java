package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.SearchInitTaskHelper$prewarmLynxSsrRequestParams$2$1", f = "SearchInitTaskHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67200KgV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67200KgV(String str, 03z4<? super C67200KgV> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C67200KgV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchInitTaskHelper@c7c1.prewarmLynxSsrRequestParams$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JLk.LIZ.LJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.prewarmLynxSsrRequestParams$2$1");
        return unit;
    }
}
