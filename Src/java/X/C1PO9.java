package X;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.internal.base.zau;
import com.google.android.gms.signin.internal.zak;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PO9 extends C1PMK implements 0H1l, 0H2F {
    public static final C1PNU LLJJJJJIL = C222581PNa.LIZ;
    public final Context LL;
    public final Handler LLJJIJI;
    public final C1PNU LLJJIJIIJIL;
    public final Set LLJJIJIL;
    public final 0H2M LLJJJ;
    public C1POH LLJJJIL;
    public 0H2l LLJJJJ;

    public C1PO9(Context context, zau zauVar, 0H2M r5) {
        C1PNU c1pnu = LLJJJJJIL;
        this.LL = context;
        this.LLJJIJI = zauVar;
        this.LLJJJ = r5;
        this.LLJJIJIL = r5.LIZIZ;
        this.LLJJIJIIJIL = c1pnu;
    }

    public final void LJJL(ConnectionResult connectionResult) {
        this.LLJJJJ.LIZIZ(connectionResult);
    }

    @Override // X.C1PMJ
    public final void LJLJJI(final zak zakVar) {
        00fM.LJJLJ(this.LLJJIJI, new Runnable() { // from class: X.1PO8
            public final void LIZ() {
                C1POG c1poc;
                C1PO9 c1po9 = this.LLJJIJI;
                zak zakVar2 = zakVar;
                ConnectionResult connectionResult = zakVar2.zab;
                if (connectionResult.LLFF()) {
                    zav zavVar = zakVar2.zac;
                    C144104lC.LJIIIZ(zavVar);
                    ConnectionResult connectionResult2 = zavVar.zac;
                    if (!connectionResult2.LLFF()) {
                        Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                        c1po9.LLJJJJ.LIZIZ(connectionResult2);
                        c1po9.LLJJJIL.LIZ();
                        return;
                    }
                    0H2m r5 = c1po9.LLJJJJ;
                    IBinder iBinder = zavVar.LLJJIJI;
                    if (iBinder == null) {
                        c1poc = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                        c1poc = iInterfaceQueryLocalInterface instanceof C1POG ? (C1POG) iInterfaceQueryLocalInterface : new C1POC(iBinder);
                    }
                    Set set = c1po9.LLJJIJIL;
                    0H2m r52 = r5;
                    r52.getClass();
                    if (c1poc == null || set == null) {
                        Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                        r52.LIZIZ(new ConnectionResult(4, (PendingIntent) null, (String) null));
                    } else {
                        r52.LIZJ = c1poc;
                        r52.LIZLLL = set;
                        if (r52.LJ) {
                            r52.LIZ.LJIIJ(c1poc, set);
                        }
                    }
                } else {
                    c1po9.LLJJJJ.LIZIZ(connectionResult);
                }
                c1po9.LLJJJIL.LIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zacr@ea9.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zacr@ea9.run");
                }
                02xm.LIZIZ("zacr@ea9.run");
            }
        });
    }

    public final void fx(int i) {
        0H2m r2 = this.LLJJJJ;
        0H2G r3 = (0H2G) ((ConcurrentHashMap) r2.LJFF.LLJJL).get(r2.LIZIZ);
        if (r3 != null) {
            if (r3.LLJJJJLIIL) {
                r3.LJIILL(new ConnectionResult(17, (PendingIntent) null, (String) null));
            } else {
                r3.fx(i);
            }
        }
    }

    public final void ge(Bundle bundle) {
        this.LLJJJIL.LJII(this);
    }
}
