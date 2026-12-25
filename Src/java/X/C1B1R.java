package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.BackFromDetailProvider;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B1R extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ GridLayoutManager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 06gM LLJJIJIL;
    public final /* synthetic */ 0GRG LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B1R(SearchJediMixFeedFragment searchJediMixFeedFragment, GridLayoutManager gridLayoutManager, int i, Aweme aweme, 06gM r6, 0GRG r7, String str) {
        super(0);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = gridLayoutManager;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        0RJL r0;
        Long l;
        SearchJediMixFeedFragment searchJediMixFeedFragment = this.LL;
        GridLayoutManager gridLayoutManager = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        searchJediMixFeedFragment.getClass();
        if (SearchJediMixFeedFragment.X20(i, gridLayoutManager)) {
            this.LL.k20();
        } else {
            this.LL.V20(this.LLJJIJI, this.LLJJIJIIJIL, false);
        }
        BackFromDetailProvider backFromDetailProvider = this.LL.G;
        if (backFromDetailProvider != null) {
            backFromDetailProvider.LIZ((Aweme) null, this.LLJJIJIIJIL, this.LLJJIJIL, true);
        }
        Bundle bundle = this.LLJJIJIL.LIZJ;
        if ((bundle == null || !bundle.getBoolean("exit_from_ask_tako")) && (r0 = this.LL.l) != null) {
            C1B1S c1b1s = r0.LLJZIJLIL;
            C1B1Z c1b1z = c1b1s.LLJJIJIIJIL.get(c1b1s.LL.LIZIZ);
            final long jLongValue = 0;
            if (c1b1z != null && (l = c1b1z.LIZ) != null) {
                long jLongValue2 = l.longValue();
                Long l2 = c1b1z.LIZIZ;
                if (l2 != null) {
                    Long lValueOf = Long.valueOf(l2.longValue() - jLongValue2);
                    if (lValueOf.longValue() >= 0) {
                        jLongValue = lValueOf.longValue();
                    }
                }
            }
            final 0GRG r5 = this.LLJJJ;
            final String str = this.LLJJJIL;
            int i2 = this.LLJJIJIIJIL;
            if (r5.LLL != null && ClickSearchViewModel.Pa3(0RRe.VIDEO_IN_MIX_FEED)) {
                r5.LLLILZ(i2, 0, new 017i(jLongValue, r5, str) { // from class: X.1Art
                    public final /* synthetic */ 0GRG LL;
                    public final /* synthetic */ String LLJJIJI;

                    {
                        this.LL = r5;
                        this.LLJJIJI = str;
                    }

                    public final void accept(Object obj) {
                        SearchVideoHolder searchVideoHolder;
                        String aid;
                        SearchVideoHolder searchVideoHolder2 = (RecyclerView.ViewHolder) obj;
                        if (!(searchVideoHolder2 instanceof SearchVideoHolder) || (searchVideoHolder = searchVideoHolder2) == null) {
                            return;
                        }
                        0GRG r02 = this.LL;
                        String str2 = this.LLJJIJI;
                        List<SearchMixFeed> list = ((0GRF) r02).mmItems;
                        if (list != null) {
                            for (SearchMixFeed searchMixFeed : list) {
                                if (searchMixFeed.isAweme()) {
                                    Aweme aweme = searchMixFeed.getAweme();
                                    if (TextUtils.equals(str2, aweme != null ? aweme.getAid() : null)) {
                                        break;
                                    }
                                }
                            }
                        }
                        searchVideoHolder.L8();
                        0Paz r2 = searchVideoHolder.LLLZL;
                        if (r2 != null) {
                            r2.LJIIJJI = searchVideoHolder.LLZLI;
                            Aweme aweme2 = ((0KB4) searchVideoHolder).LL;
                            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                                aid = "";
                            }
                            r2.LJIIIZ(aid, 0GiV.CLICK);
                        }
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
