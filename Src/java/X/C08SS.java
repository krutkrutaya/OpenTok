package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.08SS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SS {
    public static final Map LJIILIIL = new HashMap();
    public final Context LIZ;
    public final C08SM LIZIZ;
    public boolean LJI;
    public final Intent LJII;
    public 0KaF LJIIJJI;
    public IInterface LJIIL;
    public final List LIZLLL = new ArrayList();
    public final Set LJ = new HashSet();
    public final Object LJFF = new Object();
    public final C08SW LJIIIZ = new IBinder.DeathRecipient() { // from class: X.08SW
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C08SS c08ss = this.LL;
            c08ss.LIZIZ.LIZJ("reportBinderDeath", new Object[0]);
            1e2a r3 = (1e2a) c08ss.LJIIIIZZ.get();
            if (r3 != null) {
                c08ss.LIZIZ.LIZJ("calling onBinderDied", new Object[0]);
                r3.zza();
            } else {
                c08ss.LIZIZ.LIZJ("%s : Binder has died.", c08ss.LIZJ);
                Iterator it = ((ArrayList) c08ss.LIZLLL).iterator();
                while (it.hasNext()) {
                    0KTH r32 = (0KTH) it.next();
                    RemoteException remoteException = new RemoteException(String.valueOf(c08ss.LIZJ).concat(" : Binder has died."));
                    0BjF r0 = r32.LL;
                    if (r0 != null) {
                        r0.LIZJ(remoteException);
                    }
                }
                ((ArrayList) c08ss.LIZLLL).clear();
            }
            synchronized (c08ss.LJFF) {
                c08ss.LIZJ();
            }
        }
    };
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final String LIZJ = "AppUpdateService";
    public final WeakReference LJIIIIZZ = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.08SW] */
    public C08SS(Context context, C08SM c08sm, Intent intent) {
        this.LIZ = context;
        this.LIZIZ = c08sm;
        this.LJII = intent;
    }

    public static void LIZIZ(C08SS c08ss, 0KTH r9) {
        if (c08ss.LJIIL != null || c08ss.LJI) {
            if (!c08ss.LJI) {
                r9.run();
                return;
            } else {
                c08ss.LIZIZ.LIZJ("Waiting to bind to the service.", new Object[0]);
                ((ArrayList) c08ss.LIZLLL).add(r9);
                return;
            }
        }
        c08ss.LIZIZ.LIZJ("Initiate binding to the service.", new Object[0]);
        ((ArrayList) c08ss.LIZLLL).add(r9);
        0KaF r7 = new 0KaF(c08ss);
        c08ss.LJIIJJI = r7;
        c08ss.LJI = true;
        if (C052003Ir.LJJIJIIJIL(c08ss.LIZ, c08ss.LJII, r7, 1, new C051903Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpNIa88UCPhIYpQiDPLYqhCCh5wSHb5PEBHYX8R8BB4vbAqIWripWw4Pr3J4QMZPtmw9wvfZYLA5kz4PaxfYU5XvhJrlCwfg5rYtnq3tcc/pr0wvSO3OB2+wFF8mOkOdtLx/99UgP2jUlQDJ5YIViwGA6EeISeDzQJUru8QpQpm2XLZoWTjvRYQ", new String[]{"016a9"}))) {
            return;
        }
        c08ss.LIZIZ.LIZJ("Failed to bind to the service.", new Object[0]);
        c08ss.LJI = false;
        Iterator it = ((ArrayList) c08ss.LIZLLL).iterator();
        while (it.hasNext()) {
            0KTH r0 = (0KTH) it.next();
            0KZZ r1 = new 0KZZ();
            0BjF r02 = r0.LL;
            if (r02 != null) {
                r02.LIZJ(r1);
            }
        }
        ((ArrayList) c08ss.LIZLLL).clear();
    }

    public final Handler LIZ() {
        Handler handler;
        Map map = LJIILIIL;
        synchronized (map) {
            if (!((HashMap) map).containsKey(this.LIZJ)) {
                HandlerThread handlerThread = new HandlerThread(this.LIZJ, 10);
                handlerThread.start();
                ((HashMap) map).put(this.LIZJ, new BPEAHandler(00fM.Q2(handlerThread)));
            }
            handler = (Handler) ((HashMap) map).get(this.LIZJ);
        }
        return handler;
    }

    public final void LIZJ() {
        Iterator it = ((HashSet) this.LJ).iterator();
        while (it.hasNext()) {
            ((0BjF) it.next()).LIZJ(new RemoteException(String.valueOf(this.LIZJ).concat(" : Binder has died.")));
        }
        ((HashSet) this.LJ).clear();
    }
}
