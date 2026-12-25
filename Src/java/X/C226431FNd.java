package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1FNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C226431FNd {
    public final Set<WeakReference<0NVq>> LIZ = Collections.synchronizedSet(new HashSet());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Context LIZJ;
    public C1FNZ LIZLLL;
    public C0PxS LJ;

    public C226431FNd(Context context) {
        this.LIZJ = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1FNZ, android.net.ConnectivityManager$NetworkCallback] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0PxS, android.content.BroadcastReceiver] */
    public final void LIZ() {
        ConnectivityManager connectivityManager;
        if (this.LIZIZ.compareAndSet(false, true)) {
            if (0AJ4.LIZIZ() && Build.VERSION.SDK_INT >= 24) {
                try {
                    final Context context = this.LIZJ;
                    final 0Pak r2 = new 0Pak(this);
                    if (context != null && (connectivityManager = (ConnectivityManager) C128000fM.B2(context, "connectivity")) != 0) {
                        ?? r0 = new ConnectivityManager.NetworkCallback() { // from class: X.1FNZ
                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public final void onAvailable(Network network) {
                                if (0AJ4.LIZ(context)) {
                                    r2.run();
                                }
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                                if (networkCapabilities.hasCapability(12) && 0AJ4.LIZ(context)) {
                                    r2.run();
                                }
                            }
                        };
                        connectivityManager.registerDefaultNetworkCallback(r0);
                        this.LIZLLL = r0;
                        return;
                    }
                } catch (Exception e) {
                    077I.LIZJ("registerDefaultNetworkCallback failed, fallback to receiver", e);
                }
            }
            ?? r22 = new BroadcastReceiver() { // from class: X.0PxS
                public boolean LIZ = true;

                public static void LIZIZ(C0PxS c0PxS, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c0PxS.LIZ(intent);
                    } else {
                        047H.LIZ();
                        c0PxS.LIZ(intent);
                    }
                }

                public final void LIZ(Intent intent) {
                    if (this.LIZ) {
                        this.LIZ = false;
                        return;
                    }
                    if (intent == null) {
                        077I.LIZ("intent is null when receive net change event");
                        return;
                    }
                    if (intent.getBooleanExtra("noConnectivity", false)) {
                        077I.LIZ("no connectivity");
                    } else if (0AJ4.LIZ(this.LIZIZ.LIZJ)) {
                        C226431FNd c226431FNd = this.LIZIZ;
                        c226431FNd.getClass();
                        09AA.LJ(new 0YlJ(c226431FNd), 09AA.LIZ(09AA.LIZLLL));
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context2, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r02 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r02, strLIZJ);
                        try {
                            LIZIZ(this, intent);
                            07ti.LJIIJ(r02, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZIZ(this, intent);
                    }
                    LIZIZ(this, intent);
                }
            };
            try {
                C128000fM.LJIJ(this.LIZJ, r22, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                this.LJ = r22;
            } catch (Exception unused) {
                this.LIZIZ.set(false);
            }
        }
    }

    public final void LIZIZ(0NVq r5) {
        C1FNZ c1fnz;
        C0PxS c0PxS;
        Context context;
        synchronized (this) {
            Iterator<WeakReference<0NVq>> it = this.LIZ.iterator();
            while (it.hasNext()) {
                WeakReference<0NVq> next = it.next();
                if (next == null) {
                    it.remove();
                } else {
                    0NVq r0 = next.get();
                    if (r0 == null || r0 == r5) {
                        it.remove();
                    }
                }
            }
            c1fnz = null;
            if (0AJ4.LIZIZ() && this.LIZ.isEmpty() && this.LIZIZ.compareAndSet(true, false)) {
                C1FNZ c1fnz2 = this.LIZLLL;
                this.LIZLLL = null;
                c0PxS = this.LJ;
                this.LJ = null;
                c1fnz = c1fnz2;
            } else {
                c0PxS = null;
            }
        }
        if (c1fnz != null && Build.VERSION.SDK_INT >= 24 && (context = this.LIZJ) != null) {
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) C128000fM.B2(context, "connectivity");
                if (connectivityManager != null) {
                    connectivityManager.unregisterNetworkCallback(c1fnz);
                }
            } catch (Exception unused) {
            }
        }
        if (c0PxS != null) {
            try {
                C128000fM.LJJ(this.LIZJ, c0PxS);
            } catch (Exception unused2) {
            }
        }
    }
}
