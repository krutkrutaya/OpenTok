package com.google.android.gms.ads.identifier;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.092T;
import X.096Q;
import X.0QZ3;
import X.0pVk;
import X.0qhd;
import X.C05FP;
import X.C05FX;
import X.C144104lC;
import X.C225104yG;
import X.C226104yQ;
import X.C2443053g;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.RemoteException;
import android.os.SystemClock;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AdvertisingIdClient {
    public C05FP LIZ;
    public 092T LIZIZ;
    public boolean LIZJ;
    public final Object LIZLLL = new Object();
    public 0pVk LJ;
    public final Context LJFF;
    public final boolean LJI;
    public final long LJII;

    public AdvertisingIdClient(boolean z, Context context, boolean z2) {
        Context contextM3;
        C144104lC.LJIIIZ(context);
        if (z && (contextM3 = 00fM.M3(context)) != null) {
            context = contextM3;
        }
        this.LJFF = context;
        this.LIZJ = false;
        this.LJII = -1L;
        this.LJI = z2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QZ3 */
    public static C05FP LIZJ(Context context, boolean z) throws 0QZ3, IOException {
        try {
            00fM.Z3(context.getPackageManager(), "com.android.vending", 0);
            int iIsGooglePlayServicesAvailable = C2443053g.getInstance().isGooglePlayServicesAvailable(context, 12451000);
            if (iIsGooglePlayServicesAvailable != 0 && iIsGooglePlayServicesAvailable != 2) {
                throw new IOException("Google Play services not available");
            }
            String str = z ? "com.google.android.gms.ads.identifier.service.PERSISTENT_START" : "com.google.android.gms.ads.identifier.service.START";
            C05FP c05fp = new C05FP();
            Intent intent = new Intent(str);
            intent.setPackage("com.google.android.gms");
            try {
                if (C05FX.LIZIZ().LIZ(context, intent, c05fp, 1)) {
                    return c05fp;
                }
                throw new IOException("Connection failure");
            } catch (Throwable th) {
                throw new IOException(th);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            throw new 0QZ3(9);
        }
    }

    public static 092T LIZLLL(C05FP c05fp) throws IOException {
        try {
            IBinder iBinderLIZ = c05fp.LIZ(TimeUnit.MILLISECONDS);
            092T r1 = iBinderLIZ.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
            return r1 instanceof 092T ? r1 : new 096Q(iBinderLIZ);
        } catch (InterruptedException unused) {
            throw new IOException("Interrupted exception");
        } catch (Throwable th) {
            throw new IOException(th);
        }
    }

    public static void LJFF(Info info, boolean z, float f, long j, String str, Throwable th) {
        if (Math.random() > f) {
            return;
        }
        HashMap map = new HashMap();
        map.put("app_context", z ? "1" : "0");
        if (info != null) {
            map.put("limit_ad_tracking", info.LIZIZ ? "1" : "0");
            if (03Ir.LLLLIIL(info, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9ekUFh1BJP6s0fCcTZvdIjrISLOm3Bz/AZUJ29N4ewPvpkJaCis0yNVzIt9hG3uTxwGlDUopk7VOYLIocgvQvqBf3cxOFCOoqUckKn/MiKyt6B+t8+d5nroDyfpNEvHCy1to2aTG1JupXXvIaOjVpTOwWbCwkjqxA72iXdVHUD3uEz8Z1kQsIW1aYG1pzGkz8PspD", new String[]{"016a9"})) != null) {
                map.put("ad_id_size", Integer.toString(03Ir.LLLLIIL(info, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz9ekUFh1BJP6s0fCcTZvdIjrISLOm3Bz/AZUJ29N4ewPvpkJaCis0yNVzIt9hG3uTxwGlDUopk7VOYLIocgvQvqBf3cxOFCOoqUckKn/MiKyt6B+t8+d5nroDyfpNEvHCy1to2aTG1JupXXvIaOjVpTOwWbCwkjqxA72iXdVHUD3uEz8Z1kQsIW1aYG1pzGkz8PspD", new String[]{"016a9"})).length()));
            }
        }
        if (th != null) {
            map.put("error", th.getClass().getName());
        }
        if (str != null && !str.isEmpty()) {
            map.put("experiment_id", str);
        }
        map.put("tag", "AdvertisingIdClient");
        map.put("time_spent", Long.toString(j));
        new 0qhd(map).start();
    }

    public static Info getAdvertisingIdInfo(Context context) {
        SharedPreferences sharedPreferences;
        C226104yQ c226104yQ = new C226104yQ(context);
        boolean zLIZ = c226104yQ.LIZ("gads:ad_id_app_context:enabled");
        if (C225104yG.LIZ != null && C225104yG.LIZJ != null) {
            synchronized (c226104yQ) {
                try {
                    C225104yG.LIZJ.setAccessible(true);
                    C225104yG.LIZJ.set(c226104yQ, C225104yG.LIZ);
                } catch (Throwable unused) {
                }
            }
        }
        try {
            sharedPreferences = c226104yQ.LIZ;
        } catch (Throwable unused2) {
        }
        float f = sharedPreferences != null ? sharedPreferences.getFloat("gads:ad_id_app_context:ping_ratio", 0.0f) : 0.0f;
        String strLIZIZ = c226104yQ.LIZIZ();
        AdvertisingIdClient advertisingIdClient = new AdvertisingIdClient(zLIZ, context, c226104yQ.LIZ("gads:ad_id_use_persistent_service:enabled"));
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            advertisingIdClient.LJ();
            Info infoLIZIZ = advertisingIdClient.LIZIZ();
            LJFF(infoLIZIZ, zLIZ, f, SystemClock.elapsedRealtime() - jElapsedRealtime, strLIZIZ, null);
            return infoLIZIZ;
        } finally {
        }
    }

    public final void LIZ() {
        C144104lC.LJIIIIZZ("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.LJFF == null || this.LIZ == null) {
                return;
            }
            try {
                if (this.LIZJ) {
                    C05FX.LIZIZ().LIZJ(this.LJFF, this.LIZ);
                }
            } catch (Throwable unused) {
            }
            this.LIZJ = false;
            this.LIZIZ = null;
            this.LIZ = null;
        }
    }

    public final Info LIZIZ() {
        Info info;
        C144104lC.LJIIIIZZ("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.LIZJ) {
                C144104lC.LJIIIZ(this.LIZ);
                C144104lC.LJIIIZ(this.LIZIZ);
                info = new Info(this.LIZIZ.getId(), this.LIZIZ.LLJLILLLLZIIL(true));
            } else {
                synchronized (this.LIZLLL) {
                    0pVk r0 = this.LJ;
                    if (r0 == null || !r0.LLJJIJIL) {
                        throw new IOException("AdvertisingIdClient is not connected.");
                    }
                }
                try {
                    LJ();
                    if (!this.LIZJ) {
                        throw new IOException("AdvertisingIdClient cannot reconnect.");
                    }
                    C144104lC.LJIIIZ(this.LIZ);
                    C144104lC.LJIIIZ(this.LIZIZ);
                    try {
                        info = new Info(this.LIZIZ.getId(), this.LIZIZ.LLJLILLLLZIIL(true));
                    } catch (RemoteException unused) {
                        throw new IOException("Remote exception");
                    }
                } catch (Exception e) {
                    throw new IOException("AdvertisingIdClient cannot reconnect.", e);
                }
            }
        }
        LJI();
        return info;
    }

    public final void LJ() {
        C144104lC.LJIIIIZZ("Calling this from your main thread can lead to deadlock");
        synchronized (this) {
            if (this.LIZJ) {
                LIZ();
            }
            C05FP c05fpLIZJ = LIZJ(this.LJFF, this.LJI);
            this.LIZ = c05fpLIZJ;
            this.LIZIZ = LIZLLL(c05fpLIZJ);
            this.LIZJ = true;
        }
    }

    public final void LJI() {
        synchronized (this.LIZLLL) {
            0pVk r0 = this.LJ;
            if (r0 != null) {
                r0.LLJJIJIIJIL.countDown();
                try {
                    this.LJ.join();
                } catch (InterruptedException unused) {
                }
            }
            if (this.LJII > 0) {
                this.LJ = new 0pVk(this, this.LJII);
            }
        }
    }

    public final void finalize() throws Throwable {
        LIZ();
        super.finalize();
    }
}
