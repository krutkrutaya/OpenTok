package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.model.SearchMinisItemDataModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.core.SearchMinisAllResultsActivity$appendMiniGameItems$3$1", f = "SearchMinisAllResultsActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266351BEv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchMinisAllResultsActivity LL;
    public final /* synthetic */ List<SearchMinisItemDataModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C266351BEv(SearchMinisAllResultsActivity searchMinisAllResultsActivity, List<SearchMinisItemDataModel> list, 03z4<? super C266351BEv> r4) {
        super(2, r4);
        this.LL = searchMinisAllResultsActivity;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C266351BEv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMinisAllResultsActivity@ae04.appendMiniGameItems$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09MF state = this.LL.LLLLZIL().getState();
        Unit unit = null;
        if (state != null) {
            state.LIZLLL(this.LLJJIJI, (Runnable) null);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("SearchMinisAllResultsActivity@ae04.appendMiniGameItems$3$1");
        return unit;
    }
}
