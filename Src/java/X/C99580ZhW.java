package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$doPrepareVideoOnMainThread$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99580ZhW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99580ZhW(SearchVideoHolder searchVideoHolder, boolean z, 03z4<? super C99580ZhW> r4) {
        super(2, r4);
        this.LL = searchVideoHolder;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99580ZhW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SearchVideoHolder@6f53.doPrepareVideoOnMainThread$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0RMx r0 = this.LL.B7();
            if (r0 != null) {
                0PpU r02 = r0.LLJJJJLIIL;
                if (r02 != null) {
                    r02.LIZJ();
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.doPrepareVideoOnMainThread$1");
        return unit2;
    }
}
