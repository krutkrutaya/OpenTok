package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.1PmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC233611PmL implements ServiceConnection {
    public final /* synthetic */ C233631PmN LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object[]] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r6 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r13 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGu9T+gF0Fapct7wVDkzd2x0L3SLqHVOGvOd7EUsKh68lHna43NiIFW5q7qrY9aAo7m+BFZfMyuSOqzU5WruY/YxYBx1OB0JxhKmTGK9B/b69mZ4YWma6iLQxnW1oURwL2agg==", new String[]{"016a9"}));
        03Of r2 = r6.LIZIZ(11064, "com/google/android/gms/internal/playcore_age_signals/zzm", "onServiceConnected", this, objArr, "void", r13);
        if (r2.LIZ) {
            r6.LIZ(11064, "com/google/android/gms/internal/playcore_age_signals/zzm", "onServiceConnected", (Object) null, objArr, this, r13, false);
            return;
        }
        ?? r22 = r2.LIZJ;
        if (r22 != 0) {
            ?? r0 = r22[0];
            if (r0 != 0) {
                componentName = r0;
            }
            ?? r02 = r22[1];
            if (r02 != 0) {
                iBinder2 = (IBinder) r02;
            }
        }
        C233631PmN c233631PmN = this.LL;
        c233631PmN.LIZIZ.LIZJ("ServiceConnectionImpl.onServiceConnected(%s)", new Object[]{componentName});
        00fM.LJJLJ(c233631PmN.LIZ(), new AbstractRunnableC233721PmW(this) { // from class: X.1PmO
            public final /* synthetic */ ServiceConnectionC233611PmL LLJJIJIIJIL;

            {
                Objects.requireNonNull(this);
                this.LLJJIJIIJIL = this;
            }

            @Override // X.AbstractRunnableC233721PmW
            public final void LIZJ() throws RemoteException {
                IInterface iInterfaceQueryLocalInterface;
                IBinder iBinder3 = iBinder2;
                if (iBinder3 == null) {
                    iInterfaceQueryLocalInterface = null;
                } else {
                    iInterfaceQueryLocalInterface = iBinder3.queryLocalInterface("com.google.android.play.agesignals.protocol.IAgeSignalsService");
                    if (!(iInterfaceQueryLocalInterface instanceof InterfaceC233751PmZ)) {
                        iInterfaceQueryLocalInterface = new C233711PmV(iBinder3);
                    }
                }
                C233631PmN c233631PmN2 = this.LLJJIJIIJIL.LL;
                c233631PmN2.LJIIL = iInterfaceQueryLocalInterface;
                c233631PmN2.LIZIZ.LIZJ("linkToDeath", new Object[0]);
                try {
                    c233631PmN2.LJIIL.asBinder().linkToDeath(c233631PmN2.LJIIIZ, 0);
                } catch (RemoteException e) {
                    c233631PmN2.LIZIZ.LIZIZ(e, "linkToDeath failed", new Object[0]);
                }
                c233631PmN2.LJI = false;
                Iterator it2 = ((ArrayList) c233631PmN2.LIZLLL).iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                ((ArrayList) c233631PmN2.LIZLLL).clear();
            }
        });
        r6.LIZ(11064, "com/google/android/gms/internal/playcore_age_signals/zzm", "onServiceConnected", (Object) null, objArr, this, r13, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        C233631PmN c233631PmN = this.LL;
        c233631PmN.LIZIZ.LIZJ("ServiceConnectionImpl.onServiceDisconnected(%s)", new Object[]{componentName});
        00fM.LJJLJ(c233631PmN.LIZ(), new AbstractRunnableC233721PmW(this) { // from class: X.1PmM
            public final /* synthetic */ ServiceConnectionC233611PmL LLJJIJI;

            {
                Objects.requireNonNull(this);
                this.LLJJIJI = this;
            }

            @Override // X.AbstractRunnableC233721PmW
            public final void LIZJ() {
                C233631PmN c233631PmN2 = this.LLJJIJI.LL;
                c233631PmN2.LIZIZ.LIZJ("unlinkToDeath", new Object[0]);
                c233631PmN2.LJIIL.asBinder().unlinkToDeath(c233631PmN2.LJIIIZ, 0);
                c233631PmN2.LJIIL = null;
                c233631PmN2.LJI = false;
            }
        });
    }
}
