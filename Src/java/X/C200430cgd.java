package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;

/* renamed from: X.0cgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200430cgd extends SimpleServiceLoadCallback {
    public final /* synthetic */ C167440bP6 LIZ;
    public final /* synthetic */ Bundle LIZIZ;

    public C200430cgd(C167440bP6 c167440bP6, Bundle bundle) {
        this.LIZ = c167440bP6;
        this.LIZIZ = bundle;
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        IAVDraftService iAVDraftServiceDraftService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAVDraftServiceDraftService = iExternalService.draftService()) == null) {
            return;
        }
        iAVDraftServiceDraftService.openDraftActivity(this.LIZ.LIZIZ.LJIL(), this.LIZIZ);
    }
}
