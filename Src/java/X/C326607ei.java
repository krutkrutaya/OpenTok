package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C326607ei implements Function1 {
    public final /* synthetic */ FeedRecommendFragment LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        FeedRecommendFragment feedRecommendFragment = this.LL;
        feedRecommendFragment.getClass();
        int iIntValue = ((Integer) obj).intValue();
        boolean z = feedRecommendFragment.LLLILZJ;
        RootPanelComponent rootPanelComponentLIZJ = 06xE.LIZJ(feedRecommendFragment);
        if (rootPanelComponentLIZJ != null) {
            rootPanelComponentLIZJ.onPageResume(iIntValue);
        }
        if (z) {
            return null;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Boolean bool = Boolean.TRUE;
        01oy r1 = new 01oy();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageShow(feedRecommendFragment, bool, r1);
        return null;
    }
}
