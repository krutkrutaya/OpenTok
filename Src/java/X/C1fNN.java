package X;

import Y.ARunnableS39S0300000_34_I1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.ProxyInfo;
import android.os.Handler;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FNN {
    public boolean LIZ;
    public boolean LIZIZ;
    public C1FNO LIZJ;
    public ProxyInfo LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final C1GX0 LJI = new BroadcastReceiver() { // from class: X.1GX0
        public static void LIZ(C1GX0 c1gx0, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                C1FNN c1fnn = c1gx0.LIZ;
                C1FNM c1fnm = c1fnn.LJIIIZ;
                C128000fM.LJJLJ(c1fnm.LIZIZ, new ARunnableS39S0300000_34_I1(c1fnm, c1fnn, null, 13));
            } else {
                047H.LIZ();
                C1FNN c1fnn2 = c1gx0.LIZ;
                C1FNM c1fnm2 = c1fnn2.LJIIIZ;
                C128000fM.LJJLJ(c1fnm2.LIZIZ, new ARunnableS39S0300000_34_I1(c1fnm2, c1fnn2, null, 13));
            }
        }

        @Override // android.content.BroadcastReceiver
        public final void onReceive(Context context, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, this);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        LIZ(this, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        LIZ(this, intent);
                        return;
                    } finally {
                        08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    LIZ(this, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                LIZ(this, intent);
            }
            LIZ(this, intent);
        }
    };
    public final C1FNQ LJII;
    public Network LJIIIIZZ;
    public final /* synthetic */ C1FNM LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1GX0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1FNQ] */
    public C1FNN(final C1FNM c1fnm) {
        this.LJIIIZ = c1fnm;
        this.LJII = new ConnectivityManager.NetworkCallback() { // from class: X.1FNQ
            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onAvailable(Network network) {
                C1FNN c1fnn = this.LIZ;
                C1FNM c1fnm2 = c1fnn.LJIIIZ;
                C128000fM.LJJLJ(c1fnm2.LIZIZ, new ARunnableS39S0300000_34_I1(c1fnm2, c1fnn, null, 13));
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onBlockedStatusChanged(final Network network, final boolean z) {
                final C1FNM c1fnm2 = c1fnm;
                Handler handler = c1fnm2.LIZIZ;
                final C1FNN c1fnn = this.LIZ;
                C128000fM.LJJLJ(handler, new Runnable() { // from class: X.1FNP
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("Ipv6NetworkObserver$Registration@77bc.callback$1$onBlockedStatusChanged$1");
                        try {
                            C1FNM c1fnm3 = c1fnm2;
                            if (c1fnm3.LJ == c1fnn) {
                                ConnectivityManager connectivityManager = c1fnm3.LIZLLL;
                                if (Intrinsics.LJI(connectivityManager != null ? connectivityManager.getActiveNetwork() : null, network)) {
                                    C1FNN c1fnn2 = c1fnn;
                                    c1fnn2.LJIIIIZZ = z ? network : null;
                                    c1fnn2.LIZ();
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("Ipv6NetworkObserver$Registration@77bc.callback$1$onBlockedStatusChanged$1");
                        }
                        C751802xm.LIZIZ("Ipv6NetworkObserver$Registration@77bc.callback$1$onBlockedStatusChanged$1");
                    }
                });
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                C1FNN c1fnn = this.LIZ;
                C1FNM c1fnm2 = c1fnn.LJIIIZ;
                C128000fM.LJJLJ(c1fnm2.LIZIZ, new ARunnableS39S0300000_34_I1(c1fnm2, c1fnn, null, 13));
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
                C1FNN c1fnn = this.LIZ;
                C1FNM c1fnm2 = c1fnn.LJIIIZ;
                C128000fM.LJJLJ(c1fnm2.LIZIZ, new ARunnableS39S0300000_34_I1(c1fnm2, c1fnn, null, 13));
            }

            @Override // android.net.ConnectivityManager.NetworkCallback
            public final void onLost(Network network) {
                C1FNN c1fnn = this.LIZ;
                C1FNM c1fnm2 = c1fnn.LJIIIZ;
                C128000fM.LJJLJ(c1fnm2.LIZIZ, new ARunnableS39S0300000_34_I1(c1fnm2, c1fnn, network, 13));
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d6 A[PHI: r2
  0x00d6: PHI (r2v5 X.1FNH) = (r2v1 X.1FNH), (r2v0 X.1FNH), (r2v2 X.1FNH), (r2v3 X.1FNH), (r2v6 X.1FNH) binds: [B:84:0x0134, B:83:0x0132, B:79:0x0127, B:76:0x011e, B:51:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FNN.LIZ():void");
    }
}
