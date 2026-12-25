package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120510eKt extends 02zD implements Function1<Map<String, ? extends Object>, Boolean> {
    public final /* synthetic */ SearchMixFeed LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120510eKt(int i, SearchMixFeed searchMixFeed, boolean z) {
        super(1);
        this.LL = searchMixFeed;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        SearchMixFeed searchMixFeed = this.LL;
        int i = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        return Boolean.valueOf(0H30.LIZ().LIZLLL(i, searchMixFeed, (Map) obj, z));
    }
}
