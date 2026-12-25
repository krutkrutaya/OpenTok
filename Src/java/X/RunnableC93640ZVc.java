package X;

import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;

/* renamed from: X.0ZVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC93640ZVc implements Runnable {
    public final /* synthetic */ NetworkChangeNotifierAutoDetect LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public /* synthetic */ RunnableC93640ZVc(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect, Runnable runnable) {
        this.LL = networkChangeNotifierAutoDetect;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.LL;
        Runnable runnable = this.LLJJIJI;
        networkChangeNotifierAutoDetect.getClass();
        02xm.LIZ("NetworkChangeNotifierAutoDetect@6c40.runOnThread$1L");
        if (networkChangeNotifierAutoDetect.LJIIIZ) {
            runnable.run();
        }
        02xm.LIZIZ("NetworkChangeNotifierAutoDetect@6c40.runOnThread$1L");
    }
}
