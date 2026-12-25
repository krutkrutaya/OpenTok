package X;

import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0FET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0FET implements 07ml {
    public final /* synthetic */ FullFeedFragmentPanel LIZ;

    public final void LIZ(C57960nDt c57960nDt) {
        this.LIZ.getClass();
        int i = c57960nDt.LIZ;
        AdSessionPositionHelper.LJJIFFI = Math.max(AdSessionPositionHelper.LJJIFFI - i, -1);
        BaseListFragmentPanel.LLFII().LJIIJJI(i);
    }
}
