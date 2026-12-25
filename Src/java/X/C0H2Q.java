package X;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0H2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0H2Q<T extends IInterface> extends C0H2N<T> implements C0H2O, C0H2P {
    public final C0H2M LLLII;
    public final Set LLLIIII;
    public final Account LLLIIIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0H2Q(Context context, Looper looper, int i, C0H2M c0h2m, final InterfaceC28950H1i interfaceC28950H1i, final C0H2E c0h2e) {
        C0H2T c0h2tLIZ = AbstractC29120H1z.LIZ(context);
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.getInstance();
        04lC.LJIIIZ(interfaceC28950H1i);
        04lC.LJIIIZ(c0h2e);
        super(context, looper, c0h2tLIZ, googleApiAvailability, i, new C0H2W() { // from class: X.0H2X
            @Override // X.C0H2W
            public final void fx(int i2) {
                interfaceC28950H1i.fx(i2);
            }

            @Override // X.C0H2W
            public final void ge(Bundle bundle) {
                interfaceC28950H1i.ge(bundle);
            }
        }, new C0H2Z() { // from class: X.0H2a
            @Override // X.C0H2Z
            public final void LJJL(ConnectionResult connectionResult) {
                c0h2e.LJJL(connectionResult);
            }
        }, c0h2m.LJI);
        this.LLLII = c0h2m;
        this.LLLIIIIL = c0h2m.LIZ;
        Set set = c0h2m.LIZJ;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains(it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.LLLIIII = set;
    }

    @Override // X.C0H2O
    public final Set<Scope> LIZJ() {
        return LJIILL() ? this.LLLIIII : Collections.emptySet();
    }

    @Override // X.C0H2N
    public final Account LJIJJLI() {
        return this.LLLIIIIL;
    }

    @Override // X.C0H2N
    public final void LJJ() {
    }

    @Override // X.C0H2N
    public final Set<Scope> LJJII() {
        return this.LLLIIII;
    }
}
