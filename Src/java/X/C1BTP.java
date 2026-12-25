package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* renamed from: X.1BTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTP implements View.OnTouchListener {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ 0QJ8 LLJJIJI;

    public C1BTP(0QJ8 r1, 07k3 r2) {
        this.LL = r2;
        this.LLJJIJI = r1;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LL.element = System.currentTimeMillis();
            ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LIZIZ(this.LLJJIJI.getContext(), this.LLJJIJI.getSearchParams());
        } else if (motionEvent.getAction() == 3) {
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZLLL(this.LL.element, "comment_related_search", true);
            ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", this.LLJJIJI.LLLF, "ACTION_CANCEL");
            return false;
        }
        return false;
    }
}
