package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.opensdkservice.HandleMediaListener;
import com.ss.android.ugc.aweme.openshare.IShareRespSendService;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import java.util.ArrayList;
import lma.d;

/* renamed from: X.1ZNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNO implements HandleMediaListener {
    public final /* synthetic */ SystemShareActivity LIZ;

    public C1ZNO(SystemShareActivity systemShareActivity) {
        this.LIZ = systemShareActivity;
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.HandleMediaListener
    public final void onArgsError() {
        IShareRespSendService iShareRespSendService = (IShareRespSendService) ServiceManager.get().getService(IShareRespSendService.class);
        SystemShareActivity systemShareActivity = this.LIZ;
        06D3 r1 = systemShareActivity.LLJJIJI;
        if (r1 == null) {
            r1 = null;
        }
        iShareRespSendService.LIZLLL(systemShareActivity, r1, d.LJIIIIZZ);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.HandleMediaListener
    public final void onGetImagePath(ArrayList<String> arrayList) {
        this.LIZ.LLLZIL(arrayList, 0bk0.IMAGE);
    }

    @Override // com.ss.android.ugc.aweme.opensdkservice.HandleMediaListener
    public final void onGetVideoPath(ArrayList<String> arrayList) {
        this.LIZ.LLLZIL(arrayList, 0bk0.VIDEO);
    }
}
