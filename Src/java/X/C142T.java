package X;

import android.os.Bundle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IAccountSwitcherLogger;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.login.ILoginUtilsService;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.142T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C142T implements InterfaceC16007142e {
    public final /* synthetic */ Bundle LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public /* synthetic */ C142T(Bundle bundle, boolean z) {
        this.LIZ = bundle;
        this.LIZIZ = z;
    }

    @Override // X.InterfaceC16007142e
    public final void LIZ(Bundle bundle) {
        IAccountSwitcherLogger iAccountSwitcherLogger;
        final Bundle bundle2 = this.LIZ;
        final boolean z = this.LIZIZ;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (bundle != null) {
            bundle2 = bundle;
        }
        if (C16009142g.LIZ(bundle2).booleanValue()) {
            CopyOnWriteArrayList copyOnWriteArrayList = 0zhQ.LIZ;
            C16006142d.LIZJ(bundle2);
            return;
        }
        if (z && (iAccountSwitcherLogger = (IAccountSwitcherLogger) PluggableExtentionKt.pluggableSpi(IAccountSwitcherLogger.class)) != null) {
            iAccountSwitcherLogger.LIZLLL();
            if (C142S.LIZ()) {
                return;
            }
        }
        final ILoginUtilsService iLoginUtilsService = (ILoginUtilsService) PluggableExtentionKt.pluggableSpi(ILoginUtilsService.class);
        if (iLoginUtilsService != null) {
            if (!z || (C142S.LIZIZ() != 2 && C142S.LIZIZ() != 3)) {
                00fM.LJJZZI(500L, new BPEAHandler(), new Runnable() { // from class: X.1426
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z2 = z;
                        long j = jCurrentTimeMillis;
                        ILoginUtilsService iLoginUtilsService2 = iLoginUtilsService;
                        Bundle bundle3 = bundle2;
                        02xm.LIZ("AfterLoginActions@2557.lambda$addLoginRestartAction$6$1L");
                        C142C.LIZ(Long.valueOf(j), "LoginRestartHook", z2 ? "switch_account" : "login");
                        iLoginUtilsService2.LIZ(bundle3);
                        02xm.LIZIZ("AfterLoginActions@2557.lambda$addLoginRestartAction$6$1L");
                    }
                });
            } else {
                C142C.LIZ(Long.valueOf(jCurrentTimeMillis), "LoginRestartHook", "switch_account");
                iLoginUtilsService.LIZIZ(bundle2);
            }
        }
    }
}
