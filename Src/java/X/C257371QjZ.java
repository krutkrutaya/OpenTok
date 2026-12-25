package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.security.IClientSecurityService;

/* renamed from: X.1QjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257371QjZ implements InterfaceExecutorC256891Qin {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ((IClientSecurityService) ServiceManager.get().getService(IClientSecurityService.class)).LJIJ(runnable, new ExecutorC257381Qja(this));
    }

    @Override // X.InterfaceExecutorC256891Qin
    public final void release() {
        this.LL.removeCallbacksAndMessages(null);
    }
}
