package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.CkBeautyDataGlobalFetcherDelegate$preFetchBeauty$1", f = "CkBeautyDataGlobalFetcherDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226871FOv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C226871FOv(03z4<? super C226871FOv> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C226871FOv(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C226871FOv((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CkBeautyDataGlobalFetcherDelegate@3cef.preFetchBeauty$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1EsB.LIZIZ = new Pair<>(EnumC210661EXu.FETCHING, null);
        C1EsB.LIZIZ = new Pair<>(EnumC210661EXu.FETCH_SUCCESS, new 1UOt("").LJIILL());
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CkBeautyDataGlobalFetcherDelegate@3cef.preFetchBeauty$1");
        return unit;
    }
}
