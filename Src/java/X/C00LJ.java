package X;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;

/* renamed from: X.00LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00LJ {
    public final InterfaceC179400ne LIZ;
    public final PendingIntent LIZIZ;

    public C00LJ(InterfaceC179400ne interfaceC179400ne, PendingIntent pendingIntent) {
        if (interfaceC179400ne == null && pendingIntent == null) {
            throw new IllegalStateException("CustomTabsSessionToken must have either a session id or a callback (or both).");
        }
        this.LIZ = interfaceC179400ne;
        this.LIZIZ = pendingIntent;
        if (interfaceC179400ne != null) {
            new C00L8() { // from class: X.01bs
                @Override // X.C00L8
                public final void LIZ(Bundle bundle, String str) {
                    try {
                        this.LIZ.LIZ.LLIIL(bundle, str);
                    } catch (RemoteException unused) {
                    }
                }

                @Override // X.C00L8
                public final Bundle LIZIZ(Bundle bundle, String str) {
                    try {
                        return this.LIZ.LIZ.LLLIL(bundle, str);
                    } catch (RemoteException unused) {
                        return null;
                    }
                }

                @Override // X.C00L8
                public final void LIZJ(Bundle bundle) {
                    try {
                        this.LIZ.LIZ.LLF(bundle);
                    } catch (RemoteException unused) {
                    }
                }

                @Override // X.C00L8
                public final void LIZLLL(int i, Bundle bundle) {
                    try {
                        this.LIZ.LIZ.c(i, bundle);
                    } catch (RemoteException unused) {
                    }
                }

                @Override // X.C00L8
                public final void LJ(Bundle bundle, String str) {
                    try {
                        this.LIZ.LIZ.LLIL(bundle, str);
                    } catch (RemoteException unused) {
                    }
                }

                @Override // X.C00L8
                public final void LJFF(int i, Uri uri, boolean z, Bundle bundle) {
                    try {
                        this.LIZ.LIZ.r(i, uri, z, bundle);
                    } catch (RemoteException unused) {
                    }
                }
            };
        }
    }

    public final IBinder LIZ() {
        InterfaceC179400ne interfaceC179400ne = this.LIZ;
        if (interfaceC179400ne != null) {
            return interfaceC179400ne.asBinder();
        }
        throw new IllegalStateException("CustomTabSessionToken must have valid binder or pending session");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C00LJ)) {
            return false;
        }
        C00LJ c00lj = (C00LJ) obj;
        PendingIntent pendingIntent = c00lj.LIZIZ;
        PendingIntent pendingIntent2 = this.LIZIZ;
        if ((pendingIntent2 == null) != (pendingIntent == null)) {
            return false;
        }
        return pendingIntent2 != null ? pendingIntent2.equals(pendingIntent) : LIZ().equals(c00lj.LIZ());
    }

    public final int hashCode() {
        PendingIntent pendingIntent = this.LIZIZ;
        return pendingIntent != null ? pendingIntent.hashCode() : LIZ().hashCode();
    }
}
