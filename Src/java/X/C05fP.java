package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.05FP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FP implements ServiceConnection {
    public boolean LL;
    public final BlockingQueue LLJJIJI = new LinkedBlockingQueue();

    public final IBinder LIZ(TimeUnit timeUnit) throws TimeoutException {
        C144104lC.LJIIIIZZ("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.LL) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.LL = true;
        IBinder iBinder = (IBinder) ((LinkedBlockingQueue) this.LLJJIJI).poll(10000L, timeUnit);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object[]] */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        IBinder iBinder2 = iBinder;
        03OO r5 = new 03OO();
        Object[] objArr = {componentName, iBinder2};
        03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCE7Mqn5kl70nwjAhaa0G2FIdjb7Js5iVQ++rQoFmzmS0R8zl1ywvtVbpzmyzgYvrlXET/7du5aJg1Wu9V3zHHOxK7oIVO6o4w7U1di1bX3JQRu1BghdP6PwA+tFQS3Xez5uhQ", new String[]{"016a9"}));
        03Of r1 = r5.LIZIZ(11064, "com/google/android/gms/common/BlockingServiceConnection", "onServiceConnected", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11064, "com/google/android/gms/common/BlockingServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, false);
            return;
        }
        ?? r13 = r1.LIZJ;
        if (r13 != 0) {
            ?? r0 = r13[0];
            ?? r02 = r13[1];
            if (r02 != 0) {
                iBinder2 = r02;
            }
        }
        this.LLJJIJI.add(iBinder2);
        r5.LIZ(11064, "com/google/android/gms/common/BlockingServiceConnection", "onServiceConnected", (Object) null, objArr, this, r12, true);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
