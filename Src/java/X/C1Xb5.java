package X;

import com.ttnet.org.chromium.net.NetworkChangeNotifier;

/* renamed from: X.1Xb5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xb5 implements Runnable {
    public final /* synthetic */ NetworkChangeNotifier LL;

    public C1Xb5(NetworkChangeNotifier networkChangeNotifier) {
        this.LL = networkChangeNotifier;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkChangeNotifier@9742.forceUpdateNetworkType$1");
        try {
            NetworkChangeNotifier networkChangeNotifier = this.LL;
            networkChangeNotifier.LIZJ(networkChangeNotifier.LIZLLL, networkChangeNotifier.getCurrentDefaultNetId());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkChangeNotifier@9742.forceUpdateNetworkType$1");
        }
        02xm.LIZIZ("NetworkChangeNotifier@9742.forceUpdateNetworkType$1");
    }
}
