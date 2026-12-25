package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zak;
import java.lang.ref.WeakReference;

/* renamed from: X.1POL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POL implements 0H1l, 0H2F {
    public final /* synthetic */ C1POS LL;

    public final void LJJL(ConnectionResult connectionResult) {
        this.LL.LIZIZ.lock();
        try {
            if (!this.LL.LJIIJJI || connectionResult.LJLZ()) {
                this.LL.LJIIJ(connectionResult);
            } else {
                this.LL.LJII();
                this.LL.LJIIL();
            }
        } finally {
            this.LL.LIZIZ.unlock();
        }
    }

    public final void fx(int i) {
    }

    public final void ge(Bundle bundle) {
        C144104lC.LJIIIZ(this.LL.LJIIZILJ);
        C1POH c1poh = this.LL.LJIIJ;
        C144104lC.LJIIIZ(c1poh);
        final C1POS c1pos = this.LL;
        c1poh.LJII(new C1PMK(c1pos) { // from class: X.1POM
            public final WeakReference LL;

            {
                this.LL = new WeakReference(c1pos);
            }

            @Override // X.C1PMJ
            public final void LJLJJI(final zak zakVar) {
                final C1POS c1pos2 = (C1POS) this.LL.get();
                if (c1pos2 == null) {
                    return;
                }
                c1pos2.LIZ.LJII(new AbstractC222861POc(c1pos2) { // from class: X.1POB
                    @Override // X.AbstractC222861POc
                    public final void LIZ() {
                        C1POG c1poc;
                        C1POS c1pos3 = c1pos2;
                        zak zakVar2 = zakVar;
                        if (c1pos3.LJIILIIL(0)) {
                            ConnectionResult connectionResult = zakVar2.zab;
                            if (!connectionResult.LLFF()) {
                                if (!c1pos3.LJIIJJI || connectionResult.LJLZ()) {
                                    c1pos3.LJIIJ(connectionResult);
                                    return;
                                } else {
                                    c1pos3.LJII();
                                    c1pos3.LJIIL();
                                    return;
                                }
                            }
                            zav zavVar = zakVar2.zac;
                            C144104lC.LJIIIZ(zavVar);
                            ConnectionResult connectionResult2 = zavVar.zac;
                            if (!connectionResult2.LLFF()) {
                                Log.wtf("GACConnecting", "Sign-in succeeded with resolve account failure: ".concat(String.valueOf(connectionResult2)), new Exception());
                                c1pos3.LJIIJ(connectionResult2);
                                return;
                            }
                            c1pos3.LJIILIIL = true;
                            IBinder iBinder = zavVar.LLJJIJI;
                            if (iBinder == null) {
                                c1poc = null;
                            } else {
                                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                                c1poc = iInterfaceQueryLocalInterface instanceof C1POG ? (C1POG) iInterfaceQueryLocalInterface : new C1POC(iBinder);
                            }
                            C144104lC.LJIIIZ(c1poc);
                            c1pos3.LJIILJJIL = c1poc;
                            c1pos3.LJIILL = zavVar.zad;
                            c1pos3.LJIILLIIL = zavVar.zae;
                            c1pos3.LJIIL();
                        }
                    }
                });
            }
        });
    }
}
