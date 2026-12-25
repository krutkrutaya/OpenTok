package X;

import android.view.View;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1LwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC193931LwM implements Runnable {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    public RunnableC193931LwM(BaseExploreFeedFragment baseExploreFeedFragment) {
        this.LL = baseExploreFeedFragment;
    }

    public final void LIZ() {
        View view = this.LL.getView();
        if (view == null || view.getParent() == null || !this.LL.vZ()) {
            return;
        }
        0O0x.LJ();
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, (Object) null);
        if (iScreenshotService != null) {
            final BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
            iScreenshotService.LIZJ(((FeedFragment) baseExploreFeedFragment).LLJJIJI, new AbstractC262406r8() { // from class: X.1LwN
                @Override // X.AbstractC262406r8
                public final Map<String, String> mobExtraParams() {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("enter_from", ((FeedFragment) baseExploreFeedFragment).LLJJIJI);
                    return linkedHashMap;
                }
            });
        }
        02zH r0 = C072N.LIZ;
        C072N.LJIILL = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseExploreFeedFragment@68ec.onResume$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseExploreFeedFragment@68ec.onResume$1");
        }
        02xm.LIZIZ("BaseExploreFeedFragment@68ec.onResume$1");
    }
}
