package X;

import android.os.MessageQueue;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;

/* renamed from: X.0GPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GPM implements MessageQueue.IdleHandler {
    public final /* synthetic */ 07pj LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C0GPM(07pj r1, String str, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        ((IDowngradeApi) ServiceManager.get().getService(IDowngradeApi.class)).LJIILL(((Boolean) 0A3T.LJFF.getValue()).booleanValue(), new C0KEZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        return false;
    }
}
