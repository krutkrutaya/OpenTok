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

/* renamed from: X.07Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C367807Jk {
    public static final Map LJIILIIL = new HashMap();
    public final Context LIZ;
    public final 03aY LIZIZ;
    public boolean LJI;
    public final Intent LJII;
    public 0BMW LJIIJJI;
    public IInterface LJIIL;
    public final List LIZLLL = new ArrayList();
    public final Set LJ = new HashSet();
    public final Object LJFF = new Object();
    public final C368207Jo LJIIIZ = new IBinder.DeathRecipient() { // from class: X.07Jo
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C367807Jk c367807Jk = this.LL;
            c367807Jk.LIZIZ.LIZLLL("reportBinderDeath", new Object[0]);
            1e36 r3 = (1e36) c367807Jk.LJIIIIZZ.get();
            if (r3 != null) {
                c367807Jk.LIZIZ.LIZLLL("calling onBinderDied", new Object[0]);
                r3.zza();
            } else {
                c367807Jk.LIZIZ.LIZLLL("%s : Binder has died.", new Object[]{c367807Jk.LIZJ});
                Iterator it = ((ArrayList) c367807Jk.LIZLLL).iterator();
                while (it.hasNext()) {
                    0BKU r32 = (0BKU) it.next();
                    RemoteException remoteException = new RemoteException(String.valueOf(c367807Jk.LIZJ).concat(" : Binder has died."));
                    0BjF r0 = r32.LL;
                    if (r0 != null) {
                        r0.LIZJ(remoteException);
                    }
                }
                ((ArrayList) c367807Jk.LIZLLL).clear();
            }
            synchronized (c367807Jk.LJFF) {
                c367807Jk.LIZLLL();
            }
        }
    };
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final String LIZJ = "SplitInstallService";
    public final WeakReference LJIIIIZZ = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.07Jo] */
    public C367807Jk(Context context, 03aY r4, Intent intent) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LJII = intent;
    }

    public static void LIZIZ(C367807Jk c367807Jk, 0BKU r9) {
        if (c367807Jk.LJIIL != null || c367807Jk.LJI) {
            if (!c367807Jk.LJI) {
                r9.run();
                return;
            } else {
                c367807Jk.LIZIZ.LIZLLL("Waiting to bind to the service.", new Object[0]);
                ((ArrayList) c367807Jk.LIZLLL).add(r9);
                return;
            }
        }
        c367807Jk.LIZIZ.LIZLLL("Initiate binding to the service.", new Object[0]);
        ((ArrayList) c367807Jk.LIZLLL).add(r9);
        0BMW r7 = new 0BMW(c367807Jk);
        c367807Jk.LJIIJJI = r7;
        c367807Jk.LJI = true;
        if (03Ir.LJJIJIIJIL(c367807Jk.LIZ, c367807Jk.LJII, r7, 1, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Byp57XuyfVlZixpfIbNzG9/9o7Treipzs2kcKp7BnK9idVSsF82y+Z5yNWiyMfcpnATz11dIsGnINkfoFFfChhc4uaks9SMTiHy8z/4kdGPYE3nyxHaSq4ky8YQrbNtUZCEocSpqaFtSzC+K8zJ3iTDgDHbdHrKLMX6vqWNdEvVB+UGzRjwfTZ80GTLfx+O/KLIOK/rKflU8HNJU28s=", new String[]{"016a9"}))) {
            return;
        }
        c367807Jk.LIZIZ.LIZLLL("Failed to bind to the service.", new Object[0]);
        c367807Jk.LJI = false;
        Iterator it = ((ArrayList) c367807Jk.LIZLLL).iterator();
        while (it.hasNext()) {
            0BKU r0 = (0BKU) it.next();
            1Plq r1 = new 1Plq();
            0BjF r02 = r0.LL;
            if (r02 != null) {
                r02.LIZJ(r1);
            }
        }
        ((ArrayList) c367807Jk.LIZLLL).clear();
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

    public final void LIZJ(0BjF r3) {
        synchronized (this.LJFF) {
            ((HashSet) this.LJ).remove(r3);
        }
        00fM.LJJLJ(LIZ(), new 0Fxx(this));
    }

    public final void LIZLLL() {
        Iterator it = ((HashSet) this.LJ).iterator();
        while (it.hasNext()) {
            ((0BjF) it.next()).LIZJ(new RemoteException(String.valueOf(this.LIZJ).concat(" : Binder has died.")));
        }
        ((HashSet) this.LJ).clear();
    }
}
