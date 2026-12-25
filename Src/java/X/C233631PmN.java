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
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1PmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233631PmN {
    public static final Map LJIILIIL = new HashMap();
    public final Context LIZ;
    public final 0O7t LIZIZ;
    public boolean LJI;
    public final Intent LJII;
    public ServiceConnectionC233611PmL LJIIJJI;
    public IInterface LJIIL;
    public final List LIZLLL = new ArrayList();
    public final Set LJ = new HashSet();
    public final Object LJFF = new Object();
    public final C233651PmP LJIIIZ = new IBinder.DeathRecipient() { // from class: X.1PmP
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            C233631PmN c233631PmN = this.LL;
            0O7t r4 = c233631PmN.LIZIZ;
            r4.LIZJ("reportBinderDeath", new Object[0]);
            InterfaceC233811Pmf interfaceC233811Pmf = (InterfaceC233811Pmf) c233631PmN.LJIIIIZZ.get();
            if (interfaceC233811Pmf != null) {
                r4.LIZJ("calling onBinderDied", new Object[0]);
                interfaceC233811Pmf.zza();
            } else {
                r4.LIZJ("%s : Binder has died.", new Object[]{c233631PmN.LIZJ});
                ArrayList arrayList = (ArrayList) c233631PmN.LIZLLL;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((AbstractRunnableC233721PmW) it2.next()).LIZIZ(new RemoteException(String.valueOf(c233631PmN.LIZJ).concat(" : Binder has died.")));
                }
                arrayList.clear();
            }
            synchronized (c233631PmN.LJFF) {
                c233631PmN.LIZLLL();
            }
        }
    };
    public final AtomicInteger LJIIJ = new AtomicInteger(0);
    public final String LIZJ = "AgeSignalsService";
    public final WeakReference LJIIIIZZ = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1PmP] */
    public C233631PmN(Context context, 0O7t r4, Intent intent) {
        this.LIZ = context;
        this.LIZIZ = r4;
        this.LJII = intent;
    }

    public static /* bridge */ /* synthetic */ void LIZIZ(C233631PmN c233631PmN, AbstractRunnableC233721PmW abstractRunnableC233721PmW) {
        if (c233631PmN.LJIIL != null || c233631PmN.LJI) {
            if (!c233631PmN.LJI) {
                abstractRunnableC233721PmW.run();
                return;
            } else {
                c233631PmN.LIZIZ.LIZJ("Waiting to bind to the service.", new Object[0]);
                ((ArrayList) c233631PmN.LIZLLL).add(abstractRunnableC233721PmW);
                return;
            }
        }
        0O7t r9 = c233631PmN.LIZIZ;
        r9.LIZJ("Initiate binding to the service.", new Object[0]);
        ArrayList arrayList = (ArrayList) c233631PmN.LIZLLL;
        arrayList.add(abstractRunnableC233721PmW);
        ServiceConnectionC233611PmL serviceConnectionC233611PmL = new ServiceConnectionC233611PmL(c233631PmN);
        c233631PmN.LJIIJJI = serviceConnectionC233611PmL;
        c233631PmN.LJI = true;
        if (03Ir.LJJIJIIJIL(c233631PmN.LIZ, c233631PmN.LJII, serviceConnectionC233611PmL, 1, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGu9T+gF0Fapct7wVDkzd2x0L3SLqHVOGnOYqU29vJA+N5c1M2JVFji6pdlRZhW4sscOhRf7p310HE9AwVGGXjF3E5IU1bzF4wSv4av+sLnC5EnXzTTegTXXW4SwFAJnk3NwMrEX4mf7Dhg5vGBVbaEznAYypIg9qtNhYiWomlWtzk5s6LUMc9elNLe6RAtfTgX2gL4", new String[]{"016a9"}))) {
            return;
        }
        r9.LIZJ("Failed to bind to the service.", new Object[0]);
        c233631PmN.LJI = false;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((AbstractRunnableC233721PmW) it2.next()).LIZIZ(new RuntimeException() { // from class: X.1Pmd
            });
        }
        arrayList.clear();
    }

    public final Handler LIZ() {
        Handler handler;
        Map map = LJIILIIL;
        synchronized (map) {
            String str = this.LIZJ;
            HashMap map2 = (HashMap) map;
            if (!map2.containsKey(str)) {
                HandlerThread handlerThread = new HandlerThread(str, 10);
                handlerThread.start();
                map2.put(str, new BPEAHandler(00fM.Q2(handlerThread)));
            }
            handler = (Handler) map2.get(str);
        }
        return handler;
    }

    public final void LIZJ(0BjF r3) {
        synchronized (this.LJFF) {
            ((HashSet) this.LJ).remove(r3);
        }
        00fM.LJJLJ(LIZ(), new AbstractRunnableC233721PmW(this) { // from class: X.1PmS
            public final /* synthetic */ C233631PmN LLJJIJI;

            {
                Objects.requireNonNull(this);
                this.LLJJIJI = this;
            }

            @Override // X.AbstractRunnableC233721PmW
            public final void LIZJ() {
                C233631PmN c233631PmN = this.LLJJIJI;
                synchronized (c233631PmN.LJFF) {
                    if (c233631PmN.LJIIJ.get() > 0 && c233631PmN.LJIIJ.decrementAndGet() > 0) {
                        c233631PmN.LIZIZ.LIZJ("Leaving the connection open for other ongoing calls.", new Object[0]);
                        return;
                    }
                    if (c233631PmN.LJIIL != null) {
                        c233631PmN.LIZIZ.LIZJ("Unbind from service.", new Object[0]);
                        c233631PmN.LIZ.unbindService(c233631PmN.LJIIJJI);
                        c233631PmN.LJI = false;
                        c233631PmN.LJIIL = null;
                        c233631PmN.LJIIJJI = null;
                    }
                    c233631PmN.LIZLLL();
                }
            }
        });
    }

    public final void LIZLLL() {
        HashSet hashSet = (HashSet) this.LJ;
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            ((0BjF) it2.next()).LIZJ(new RemoteException(String.valueOf(this.LIZJ).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
