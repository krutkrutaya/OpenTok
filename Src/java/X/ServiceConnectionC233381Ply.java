package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1Ply, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServiceConnectionC233381Ply implements ServiceConnection {
    public final /* synthetic */ C233361Plw LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object[]] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        final IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57Xuyd1hfi1NeOKtVrNKDfHNuBy5aNB+P4711b/KhLYLGMLk3C+HzP31WUoVWSuc3mCjx7ya+r8OL1cBJ/mYbEW9x2CBWEE8UBUSsHtcQZezjjrBBf1P92Q76B7PDbjWnZw==", new String[]{"016a9"}));
        03Of r2 = r5.LIZIZ(11064, "com/google/android/play/integrity/internal/u", "onServiceConnected", this, objArr, "void", r12);
        if (r2.LIZ) {
            r5.LIZ(11064, "com/google/android/play/integrity/internal/u", "onServiceConnected", (Object) null, objArr, this, r12, false);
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
        this.LL.LIZIZ.LIZ("ServiceConnectionImpl.onServiceConnected(%s)", new Object[]{componentName});
        00fM.LJJLJ(this.LL.LIZ(), new AbstractRunnableC233411Pm1() { // from class: X.1Plx
            @Override // X.AbstractRunnableC233411Pm1
            public final void LIZIZ() throws RemoteException {
                IInterface iInterfaceQueryLocalInterface;
                C233361Plw c233361Plw = this.LLJJIJIIJIL.LL;
                IBinder iBinder3 = iBinder2;
                if (iBinder3 == null) {
                    iInterfaceQueryLocalInterface = null;
                } else {
                    iInterfaceQueryLocalInterface = iBinder3.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
                    if (!(iInterfaceQueryLocalInterface instanceof InterfaceC233451Pm5)) {
                        iInterfaceQueryLocalInterface = new C233421Pm2(iBinder3);
                    }
                }
                c233361Plw.LJIIL = iInterfaceQueryLocalInterface;
                C233361Plw c233361Plw2 = this.LLJJIJIIJIL.LL;
                c233361Plw2.LIZIZ.LIZ("linkToDeath", new Object[0]);
                try {
                    c233361Plw2.LJIIL.asBinder().linkToDeath(c233361Plw2.LJIIIZ, 0);
                } catch (RemoteException unused) {
                    0O7p r3 = c233361Plw2.LIZIZ;
                    Object[] objArr2 = new Object[0];
                    if (Log.isLoggable("PlayCore", 6)) {
                        0O7p.LIZIZ(r3.LIZ, "linkToDeath failed", objArr2);
                    } else {
                        r3.getClass();
                    }
                }
                C233361Plw c233361Plw3 = this.LLJJIJIIJIL.LL;
                c233361Plw3.LJI = false;
                Iterator it2 = ((ArrayList) c233361Plw3.LIZLLL).iterator();
                while (it2.hasNext()) {
                    ((Runnable) it2.next()).run();
                }
                ((ArrayList) this.LLJJIJIIJIL.LL.LIZLLL).clear();
            }
        });
        r5.LIZ(11064, "com/google/android/play/integrity/internal/u", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.LL.LIZIZ.LIZ("ServiceConnectionImpl.onServiceDisconnected(%s)", new Object[]{componentName});
        00fM.LJJLJ(this.LL.LIZ(), new AbstractRunnableC233411Pm1() { // from class: X.1Plz
            @Override // X.AbstractRunnableC233411Pm1
            public final void LIZIZ() {
                C233361Plw c233361Plw = this.LLJJIJI.LL;
                c233361Plw.LIZIZ.LIZ("unlinkToDeath", new Object[0]);
                c233361Plw.LJIIL.asBinder().unlinkToDeath(c233361Plw.LJIIIZ, 0);
                C233361Plw c233361Plw2 = this.LLJJIJI.LL;
                c233361Plw2.LJIIL = null;
                c233361Plw2.LJI = false;
            }
        });
    }
}
