package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.concurrent.Callable;

/* renamed from: X.0MUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MUC implements Callable<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public C0MUC(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("I18nBridgeServiceUtils@aac4.trackAppsFlyerEvent$1");
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LIZJ();
        0QKz.LIZJ(this.LL, this.LLJJIJI);
        02xm.LIZIZ("I18nBridgeServiceUtils@aac4.trackAppsFlyerEvent$1");
        return null;
    }
}
