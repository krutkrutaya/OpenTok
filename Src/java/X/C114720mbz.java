package X;

import com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C114720mbz implements InterfaceC114740mc1 {
    public final /* synthetic */ FeedRecommendFragment LIZ;

    @Override // X.InterfaceC114740mc1
    public final void LIZ() {
        List<Aweme> listNq;
        FeedRecommendFragment feedRecommendFragment = this.LIZ;
        RecFeedShareComponentController recFeedShareComponentController = feedRecommendFragment.LLLFF;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL;
        recFeedShareComponentController.getClass();
        if (recommendFeedFragmentPanel == null || ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLLIIL == null || recFeedShareComponentController.LIZ(recommendFeedFragmentPanel.LJLJL()) || (listNq = ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLLIIL.Nq()) == null) {
            return;
        }
        Iterator<T> it = listNq.iterator();
        while (it.hasNext()) {
            recFeedShareComponentController.LIZJ((Aweme) it.next());
        }
    }
}
