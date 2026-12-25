package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM$checkCLAStatus$3", f = "SearchEllipsisVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93540ZUs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchEllipsisVM LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93540ZUs(SearchEllipsisVM searchEllipsisVM, Fragment fragment, 02LM r4, 03z4<? super C93540ZUs> r5) {
        super(2, r5);
        this.LL = searchEllipsisVM;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C93540ZUs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEllipsisVM@dbf6.checkCLAStatus$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SearchEllipsisVM searchEllipsisVM = this.LL;
        Fragment fragment = this.LLJJIJI;
        02LM r2 = this.LLJJIJIIJIL;
        searchEllipsisVM.getClass();
        05XK r1 = 0567.LIZ() ? new 05XK(fragment) : new 05XK(r2);
        r1.LJIIJJI(2131864525);
        r1.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEllipsisVM@dbf6.checkCLAStatus$3");
        return unit;
    }
}
