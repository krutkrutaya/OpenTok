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
import java.util.ArrayList;

/* renamed from: X.01jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C409201jc extends AbstractC140100hJ<C111700cj> {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final ConnectivityManager LJFF;
    public final C140300hL LJI;
    public final C140200hK LJII;

    static {
        AbstractC060800My.LIZIZ("NetworkStateTracker");
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00hK] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.00hL] */
    public C409201jc(Context context, InterfaceC232400wC interfaceC232400wC) {
        super(context, interfaceC232400wC);
        this.LJFF = (ConnectivityManager) C128000fM.B2(this.LIZIZ, "connectivity");
        if (Build.VERSION.SDK_INT >= 24) {
            this.LJI = new ConnectivityManager.NetworkCallback() { // from class: X.00hL
                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    C128000fM.k4("Network capabilities changed: %s", new Object[]{networkCapabilities});
                    abstractC060800MyLIZ.getClass();
                    C409201jc c409201jc = this.LIZ;
                    c409201jc.LIZJ(c409201jc.LJFF());
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onLost(Network network) {
                    AbstractC060800My.LIZ().getClass();
                    C409201jc c409201jc = this.LIZ;
                    c409201jc.LIZJ(c409201jc.LJFF());
                }
            };
        } else {
            this.LJII = new BroadcastReceiver() { // from class: X.00hK
                public static void LIZIZ(C140200hK c140200hK, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c140200hK.LIZ(intent);
                    } else {
                        047H.LIZ();
                        c140200hK.LIZ(intent);
                    }
                }

                public final void LIZ(Intent intent) {
                    if (intent == null || intent.getAction() == null || !intent.getAction().equals("android.net.conn.CONNECTIVITY_CHANGE")) {
                        return;
                    }
                    AbstractC060800My.LIZ().getClass();
                    C409201jc c409201jc = this.LIZ;
                    c409201jc.LIZJ(c409201jc.LJFF());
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
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(this, intent);
                            07ti.LJIIJ(r0, strLIZJ);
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
        }
    }

    @Override // X.AbstractC140100hJ
    public final C111700cj LIZ() {
        return LJFF();
    }

    @Override // X.AbstractC140100hJ
    public final void LIZLLL() throws Exception {
        if (Build.VERSION.SDK_INT < 24) {
            AbstractC060800My.LIZ().getClass();
            C128000fM.LJIJ(this.LIZIZ, this.LJII, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        } else {
            try {
                AbstractC060800My.LIZ().getClass();
                this.LJFF.registerDefaultNetworkCallback(this.LJI);
            } catch (IllegalArgumentException | SecurityException unused) {
                AbstractC060800My.LIZ().getClass();
            }
        }
    }

    @Override // X.AbstractC140100hJ
    public final void LJ() {
        if (Build.VERSION.SDK_INT < 24) {
            AbstractC060800My.LIZ().getClass();
            C128000fM.LJJ(this.LIZIZ, this.LJII);
        } else {
            try {
                AbstractC060800My.LIZ().getClass();
                this.LJFF.unregisterNetworkCallback(this.LJI);
            } catch (IllegalArgumentException | SecurityException unused) {
                AbstractC060800My.LIZ().getClass();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C111700cj LJFF() throws java.lang.ClassNotFoundException {
        /*
            r8 = this;
            android.net.ConnectivityManager r0 = r8.LJFF
            android.net.NetworkInfo r7 = X.C128000fM.LJIILLIIL(r0)
            r4 = 1
            if (r7 == 0) goto L11
            boolean r0 = r7.isConnected()
            if (r0 == 0) goto L11
            r3 = 1
            goto L12
        L11:
            r3 = 0
        L12:
            android.net.ConnectivityManager r0 = r8.LJFF     // Catch: java.lang.SecurityException -> L37
            android.net.Network r6 = r0.getActiveNetwork()     // Catch: java.lang.SecurityException -> L37
            android.net.ConnectivityManager r5 = r8.LJFF     // Catch: java.lang.SecurityException -> L37
            X.03Iq r2 = new X.03Iq     // Catch: java.lang.SecurityException -> L37
            java.lang.String r1 = "dTF6Tg0zW9KSQlgzTlyNa0aIFfTYb0gx1Tnj/qUHighyRha4qDVA0Cfp7tESrjc9snEHsU/eY+WzLJACYGDKG/vZCnH7hzi7pDVQzBng85NYU74Yn0KzJA=="
            java.lang.String r0 = "01789"
            java.lang.String[] r0 = new java.lang.String[]{r0}     // Catch: java.lang.SecurityException -> L37
            r2.<init>(r1, r0)     // Catch: java.lang.SecurityException -> L37
            android.net.NetworkCapabilities r1 = X.03Ir.LJLIIIL(r5, r6, r2)     // Catch: java.lang.SecurityException -> L37
            if (r1 == 0) goto L3e
            r0 = 16
            boolean r0 = r1.hasCapability(r0)     // Catch: java.lang.SecurityException -> L37
            if (r0 == 0) goto L3e
            r2 = 1
            goto L3f
        L37:
            X.00My r0 = X.AbstractC060800My.LIZ()
            r0.getClass()
        L3e:
            r2 = 0
        L3f:
            android.net.ConnectivityManager r0 = r8.LJFF
            boolean r1 = r0.isActiveNetworkMetered()
            if (r7 == 0) goto L53
            boolean r0 = r7.isRoaming()
            if (r0 != 0) goto L53
        L4d:
            X.00cj r0 = new X.00cj
            r0.<init>(r3, r2, r1, r4)
            return r0
        L53:
            r4 = 0
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C409201jc.LJFF():X.00cj");
    }
}
