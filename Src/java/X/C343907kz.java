package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C343907kz implements Function0<Unit> {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public C343907kz(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.LLJL()) {
            return null;
        }
        C07l4 c07l4 = new C07l4(this.LL);
        this.LL.getClass();
        BaseListFragmentPanel.LLFII().z2(c07l4);
        ((IAdFastScrollService) ServiceManager.get().getService(IAdFastScrollService.class)).z2(c07l4);
        return null;
    }
}
