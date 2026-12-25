package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config.SearchMarkdownContentCacheVM;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchMarkdownNimblePreloadPlugin;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config.SearchMarkdownContentCacheVM$preload$lastJob$1", f = "SearchMarkdownContentCacheVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155030RTp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ List<SearchMixFeed> LLJJIJIIJIL;
    public final /* synthetic */ SearchMarkdownContentCacheVM LLJJIJIL;
    public final /* synthetic */ ISearchMarkdownNimblePreloadPlugin LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C155030RTp(Fragment fragment, List<? extends SearchMixFeed> list, SearchMarkdownContentCacheVM searchMarkdownContentCacheVM, ISearchMarkdownNimblePreloadPlugin iSearchMarkdownNimblePreloadPlugin, 03z4<? super C155030RTp> r6) {
        super(2, r6);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = searchMarkdownContentCacheVM;
        this.LLJJJ = iSearchMarkdownNimblePreloadPlugin;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C155030RTp c155030RTp = new C155030RTp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c155030RTp.LL = obj;
        return c155030RTp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.031e, X.0RTr] */
    public final Object invokeSuspend(Object obj) {
        03FD fusionBlockList;
        0FvC r7;
        SearchMixFeed searchMixFeed;
        C751802xm.LIZ("SearchMarkdownContentCacheVM@d5b0.preload$lastJob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragment = this.LLJJIJI;
        List<SearchMixFeed> list = this.LLJJIJIIJIL;
        SearchMarkdownContentCacheVM searchMarkdownContentCacheVM = this.LLJJIJIL;
        ISearchMarkdownNimblePreloadPlugin iSearchMarkdownNimblePreloadPlugin = this.LLJJJ;
        try {
            Context context = fragment.getContext();
            Unit unit = null;
            if (context != null) {
                ?? r2 = new 031e(context) { // from class: X.0RTr
                };
                if (list != null) {
                    for (SearchMixFeed searchMixFeed2 : list) {
                        InterfaceC110030CtD top1SummaryCard = searchMixFeed2.getTop1SummaryCard();
                        if ((top1SummaryCard == null && (top1SummaryCard = searchMixFeed2.getTop1MultiSummary()) == null) || (fusionBlockList = top1SummaryCard.getFusionBlockList()) == null) {
                            fusionBlockList = 03FD.INSTANCE;
                        }
                        if ((0Pe1.LIZ(searchMixFeed2) || C155270RUn.LIZLLL(searchMixFeed2)) && fusionBlockList != null) {
                            int i = 0;
                            for (Object obj2 : fusionBlockList) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                0FvC r15 = (0FvC) obj2;
                                if (iSearchMarkdownNimblePreloadPlugin != 0) {
                                    r7 = r15;
                                    searchMixFeed = searchMixFeed2;
                                    if (iSearchMarkdownNimblePreloadPlugin.LIZJ(searchMarkdownContentCacheVM, searchMixFeed2, r15, fusionBlockList, i, fragment, r2)) {
                                    }
                                    searchMixFeed2 = searchMixFeed;
                                    i = i2;
                                } else {
                                    r7 = r15;
                                    searchMixFeed = searchMixFeed2;
                                }
                                List summaries = r7.getSummaries();
                                if (summaries != null) {
                                    Iterator it = summaries.iterator();
                                    while (it.hasNext()) {
                                        searchMarkdownContentCacheVM.Oa3((String) it.next(), context, r2, null);
                                    }
                                } else {
                                    String processedSummary = r7.getProcessedSummary();
                                    if (processedSummary != null) {
                                        searchMarkdownContentCacheVM.Oa3(processedSummary, context, r2, null);
                                    }
                                }
                                if (iSearchMarkdownNimblePreloadPlugin != 0) {
                                    iSearchMarkdownNimblePreloadPlugin.LIZ(searchMixFeed, r7);
                                }
                                searchMixFeed2 = searchMixFeed;
                                i = i2;
                            }
                        }
                        if (iSearchMarkdownNimblePreloadPlugin != 0) {
                            Boolean.valueOf(iSearchMarkdownNimblePreloadPlugin.LIZIZ(searchMarkdownContentCacheVM, searchMixFeed2, fragment, r2));
                        }
                    }
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SearchMarkdownContentCacheVM@d5b0.preload$lastJob$1");
        return unit2;
    }
}
