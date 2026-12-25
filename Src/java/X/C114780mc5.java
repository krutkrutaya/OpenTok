package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C114780mc5 implements Function0 {
    public final /* synthetic */ FeedRecommendFragment LL;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        T t;
        FeedRecommendFragment feedRecommendFragment = this.LL;
        C07e2 c07e2 = feedRecommendFragment.LLLIIIL;
        if (c07e2 == null || (t = c07e2.LL) == 0 || t.getData() == null || feedRecommendFragment.LLJJJJJIL == null) {
            return null;
        }
        C114790mc6 c114790mc6 = new C114790mc6(((BaseListFragmentPanel) feedRecommendFragment.LLJJJJJIL).LLLIL + 1, (FeedItemList) feedRecommendFragment.LLLIIIL.LL.getData(), ((C340507jr) feedRecommendFragment.LLLIIIL.LL).LLJJJ);
        if (C355207nA.LIZIZ()) {
            return c114790mc6.invoke();
        }
        return null;
    }
}
