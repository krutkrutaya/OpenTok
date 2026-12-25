package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImpl.task.BusinessAccountTask;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;

/* renamed from: X.0TM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TM8 implements 03L7 {
    public final /* synthetic */ BusinessAccountTask LL;

    public C0TM8(BusinessAccountTask businessAccountTask) {
        this.LL = businessAccountTask;
    }

    public final void LIZ() {
        ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).requestBusinessAccountType(this.LL.LLJJIJI);
    }
}
