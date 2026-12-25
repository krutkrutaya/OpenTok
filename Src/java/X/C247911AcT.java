package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AcT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247911AcT extends 02zD implements Function2<List<? extends SearchMixFeed>, Boolean, Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247911AcT(SearchJediMixFeedFragment searchJediMixFeedFragment, Function0<Unit> function0) {
        super(2);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = function0;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        if (((Boolean) obj2).booleanValue()) {
            this.LL.MZ().LLLLLLLZIL(list);
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
