package X;

import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import org.json.JSONException;

/* renamed from: X.0Bx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86900Bx0 implements Handler.Callback {
    public static volatile C86900Bx0 LLJJJJJIL;
    public static volatile boolean LLJJJJLIIL;
    public static volatile boolean LLJJL;
    public static volatile 0quy LLJJLIIIJLLLLLLLZ;
    public static volatile 03CW LLJL;
    public final BPEAHandler LLJJJ;
    public volatile C0BlI LLJJJIL;
    public final Executor LL = C128000fM.i4();
    public long LLJJJJ = -1;
    public final ConcurrentLinkedDeque<C0BlI> LLJJIJI = new ConcurrentLinkedDeque<>();
    public final ConcurrentLinkedQueue<C0BlI> LLJJIJIIJIL = new ConcurrentLinkedQueue<>();
    public final ConcurrentHashMap<String, C85600Buu> LLJJIJIL = new ConcurrentHashMap<>();

    public C86900Bx0() {
        HandlerThread handlerThread = new HandlerThread("df_download_thread");
        handlerThread.start();
        this.LLJJJ = new BPEAHandler(C128000fM.Q2(handlerThread), this);
        03Dk.LJ().LJL(new 03C7() { // from class: X.0ByG
            public final void accept(Object obj) throws JSONException {
                C86900Bx0 c86900Bx0 = this.LL;
                c86900Bx0.getClass();
                C751802xm.LIZ("DFDownloader@b801.registerAppQuitListener$1L");
                if (c86900Bx0.LLJJJIL != null && (c86900Bx0.LLJJJIL.LJIIIZ == EnumC83620Bri.PENDING || c86900Bx0.LLJJJIL.LJIIIZ == EnumC83620Bri.RUNNING)) {
                    C86840Bwu.LIZ(c86900Bx0.LLJJJIL, 6, null);
                }
                C751802xm.LIZIZ("DFDownloader@b801.registerAppQuitListener$1L");
            }
        });
    }

    public static C86900Bx0 LJFF() {
        if (LLJJJJJIL == null) {
            synchronized (C86900Bx0.class) {
                if (LLJJJJJIL == null) {
                    LLJJJJJIL = new C86900Bx0();
                }
            }
        }
        return LLJJJJJIL;
    }

    public static 0b79 LJIILJJIL(C0BlI c0BlI) {
        String str = c0BlI.LIZIZ;
        c0BlI.LJIIIZ.name();
        return new 0b79(str);
    }

    public final void LIZ(C0BlI c0BlI) throws JSONException {
        0ErC r2;
        int iLJII;
        if (c0BlI == null) {
            return;
        }
        String str = c0BlI.LIZ;
        ConcurrentHashMap concurrentHashMap = 0FSs.LIZIZ;
        synchronized (concurrentHashMap) {
            r2 = (0ErC) concurrentHashMap.get(str);
        }
        if (r2 == null || (iLJII = r2.LJII()) == 0 || iLJII == 5 || iLJII == 6 || iLJII == 7) {
            LIZJ();
            LJIILL();
            return;
        }
        int iLJI = r2.LJI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sessionId:");
        sbLIZ.append(iLJI);
        C86840Bwu.LIZ(c0BlI, 4, C753602y4.LIZIZ(sbLIZ));
        07Gy.LIZJ.LIZJ(iLJI).LIZLLL(new 145Q(this));
    }

    public final void LIZIZ(final C0BlI c0BlI) {
        C010Q.LIZIZ(new Callable() { // from class: X.0ByK
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                C86900Bx0 c86900Bx0 = this.LL;
                C0BlI c0BlI2 = c0BlI;
                c86900Bx0.getClass();
                C751802xm.LIZ("DFDownloader@b801.download$1L");
                if (c0BlI2 == null) {
                    Boolean bool = Boolean.FALSE;
                    C751802xm.LIZIZ("DFDownloader@b801.download$1L");
                    return bool;
                }
                C86840Bwu.LIZ(c0BlI2, 0, null);
                if (c0BlI2.LJIIIIZZ == 2) {
                    Boolean boolValueOf = Boolean.valueOf(c86900Bx0.LJ(c0BlI2));
                    C751802xm.LIZIZ("DFDownloader@b801.download$1L");
                    return boolValueOf;
                }
                c86900Bx0.LIZLLL(c0BlI2, c86900Bx0.LLJJIJI);
                c86900Bx0.LJIILL();
                Boolean bool2 = Boolean.FALSE;
                C751802xm.LIZIZ("DFDownloader@b801.download$1L");
                return bool2;
            }
        }, this.LL, null).LIZLLL(new C010N() { // from class: X.0ByT
            @Override // X.C010N
            public final Object then(C010Q c010q) {
                C0BlI c0BlI2 = c0BlI;
                C751802xm.LIZ("DFDownloader@b801.download$2L");
                if (!c010q.LJIILL()) {
                    C751802xm.LIZIZ("DFDownloader@b801.download$2L");
                    return null;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Error while start downloading ");
                sbLIZ.append(c0BlI2.LIZ);
                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ), c010q.LJIIJJI());
            }
        });
    }

    public final synchronized void LIZJ() {
        this.LLJJJJ = System.currentTimeMillis();
        this.LLJJJIL = null;
    }

    public final void LIZLLL(C0BlI c0BlI, AbstractCollection<C0BlI> abstractCollection) {
        if (abstractCollection.contains(c0BlI)) {
            int i = 12zz.LIZ[c0BlI.LJFF.LJII.ordinal()];
            if (i == 2) {
                abstractCollection.remove(c0BlI);
            } else if (i == 3) {
                return;
            }
        }
        if (abstractCollection != this.LLJJIJI) {
            abstractCollection.add(c0BlI);
            return;
        }
        ConcurrentLinkedDeque concurrentLinkedDeque = new ConcurrentLinkedDeque();
        Iterator<C0BlI> it = this.LLJJIJI.iterator();
        boolean z = false;
        while (it.hasNext()) {
            C0BlI next = it.next();
            if (!z && c0BlI.LJII < next.LJII) {
                concurrentLinkedDeque.addLast(c0BlI);
                z = true;
            }
            concurrentLinkedDeque.addLast(next);
        }
        if (!z) {
            concurrentLinkedDeque.addLast(c0BlI);
        }
        this.LLJJIJI.clear();
        this.LLJJIJI.addAll(concurrentLinkedDeque);
    }

    public final synchronized boolean LJ(C0BlI c0BlI) {
        String strLIZIZ;
        int i;
        C82930Bqb.LIZIZ(c0BlI);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executeTask: ");
        sbLIZ.append(c0BlI.LIZ);
        sbLIZ.append("  cur: ");
        sbLIZ.append(this.LLJJJIL == null ? "null" : this.LLJJJIL.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        C85600Buu c85600BuuLJI = LJI(c0BlI.LIZ);
        boolean z = c0BlI.LJ;
        if (this.LLJJJIL == null || this.LLJJJIL.LJIIIZ.isFinished()) {
            c85600BuuLJI.LIZIZ(c0BlI);
            if (!c0BlI.LJFF.LJFF || 05n4.LJI(030C.LIZ())) {
                030C.LIZ();
                if (!065T.LIZ.LIZIZ()) {
                    strLIZIZ = "failed because no network";
                    if (!z && c0BlI.LJI) {
                        14PA.LIZIZ(2131840647);
                    }
                    if (c0BlI.LJFF.LIZIZ) {
                        LJIIIZ();
                        LJIIL(c0BlI);
                    }
                    i = 5;
                } else {
                    if (!03Dk.LJIIJJI) {
                        String[] strArr = (String[]) SettingsManager.LIZLLL().LJIIIIZZ("dynafeat_block_list", String[].class, (Object) null);
                        if (strArr != null) {
                            for (String str : strArr) {
                                if (str.equals(c0BlI.LIZ) || str.equals(c0BlI.LIZIZ)) {
                                    strLIZIZ = "blocked by remote settings";
                                    i = 13;
                                }
                            }
                        }
                        if (this.LLJJJIL != null && c0BlI.LJIIIIZZ == 2) {
                            LIZ(this.LLJJJIL);
                        }
                        C86840Bwu.LIZ(c0BlI, 1, "start to execute");
                        LJII(c0BlI);
                        return true;
                    }
                    strLIZIZ = "failed because app is background";
                    LJIIIIZZ();
                    LJIIL(c0BlI);
                    i = 6;
                }
            } else {
                strLIZIZ = "failed because required wifi";
                if (!z && c0BlI.LJI) {
                    14PA.LIZIZ(2131834518);
                }
                if (c0BlI.LJFF.LIZIZ) {
                    LJIILIIL(c0BlI, 0L);
                }
                i = 4;
            }
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Failed because other module is currently executing:");
            sbLIZ2.append(this.LLJJJIL.LIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            if (c0BlI.LJIIIIZZ == 2) {
                if (c0BlI.equals(this.LLJJIJI.peek())) {
                    this.LLJJIJI.poll();
                }
                this.LLJJIJI.addFirst(c0BlI);
                C86840Bwu.LIZ(c0BlI, 1, strLIZIZ);
                LIZ(this.LLJJJIL);
                LJIIJJI(this.LLJJJIL);
                return true;
            }
            LJIIL(c0BlI);
            i = 7;
        }
        c0BlI.LIZ(i, c0BlI.LJIIIIZZ, null);
        C86840Bwu.LIZ(c0BlI, 1, strLIZIZ);
        return false;
    }

    public final synchronized C85600Buu LJI(String str) {
        C85600Buu c85600Buu;
        c85600Buu = this.LLJJIJIL.get(str);
        if (c85600Buu == null) {
            c85600Buu = new C85600Buu(str);
            BPEAHandler bPEAHandler = C85590But.LIZ;
            ((CopyOnWriteArrayList) C85590But.LIZIZ).add(c85600Buu.LIZLLL);
            this.LLJJIJIL.put(str, c85600Buu);
        }
        return c85600Buu;
    }

    public final void LJII(C0BlI c0BlI) throws JSONException {
        this.LLJJJIL = c0BlI;
        String str = c0BlI.LIZ;
        C86840Bwu.LIZ(c0BlI, 5, null);
        String str2 = c0BlI.LIZIZ;
        if (c0BlI.LJ()) {
            C010Q.LIZJ(new 0OVH(this, c0BlI, str2)).LIZLLL(new 0b31(str2));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        long jLongValue = ((Number) 03YL.LJFF.getValue()).longValue();
        if (jLongValue > jCurrentTimeMillis) {
            try {
                Thread.sleep(Math.min(jLongValue, (long) ((jLongValue - jCurrentTimeMillis) * 1.1d)));
            } catch (Throwable unused) {
            }
        }
        this.LLJJJJ = System.currentTimeMillis();
        C0BeK c0BeK = (C0BeK) 07Gy.LIZIZ.get(str);
        if (c0BeK != null) {
            c0BeK.LIZ();
        }
        07Hh r5 = 07Gy.LIZJ;
        if (c0BlI instanceof C81360Bla) {
            07Gy.LIZ(c0BlI, str2);
            return;
        }
        if (c0BlI.LIZLLL()) {
            07Gy.LIZ((C0BlI) null, str2);
            return;
        }
        0BLr r4 = new 0BLr();
        ((ArrayList) r4.LIZ).add(c0BlI.LIZ);
        List<String> list = c0BlI.LJFF.LJIIIZ;
        Set setLIZLLL = 03YL.LIZLLL();
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!setLIZLLL.contains(next)) {
                    ((ArrayList) r4.LIZ).add(next);
                }
            }
        }
        r5.LIZLLL(new 0BLs(r4)).LJFF(new 0q2l(str)).LIZLLL(new 1451(str2));
    }

    public final void LJIIIIZZ() {
        synchronized (C86900Bx0.class) {
            if (!LLJJL) {
                LLJL = 03Dk.LIZLLL().LJL(new 0gaH(this));
                LLJJL = true;
            }
        }
    }

    public final void LJIIIZ() {
        if (LLJJJJLIIL) {
            return;
        }
        synchronized (C86900Bx0.class) {
            if (!LLJJJJLIIL) {
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                LLJJLIIIJLLLLLLLZ = new 0quy();
                C128000fM.LJIJ(030C.LIZ(), LLJJLIIIJLLLLLLLZ, intentFilter);
                LLJJJJLIIL = true;
                03Dk.LJ().LJL(new 0gBV(this));
            }
        }
    }

    public final synchronized void LJIIJ(String str) {
        C85600Buu c85600BuuLJI = LJI(str);
        BPEAHandler bPEAHandler = C85590But.LIZ;
        ((CopyOnWriteArrayList) C85590But.LIZIZ).remove(c85600BuuLJI.LIZLLL);
    }

    public final void LJIIJJI(C0BlI c0BlI) throws JSONException {
        if (c0BlI == null) {
            return;
        }
        long j = c0BlI.LJFF.LJI;
        if (j == 0) {
            LJIIL(c0BlI);
        } else {
            LJIILIIL(c0BlI, j);
        }
    }

    public final void LJIIL(C0BlI c0BlI) throws JSONException {
        if (c0BlI == null) {
            return;
        }
        c0BlI.LJ = true;
        c0BlI.LJFF.LIZ = false;
        c0BlI.LJIIIIZZ = 0;
        C86840Bwu.LIZ(c0BlI, 2, "retry immediately");
        LIZLLL(c0BlI, this.LLJJIJI);
    }

    public final void LJIILIIL(C0BlI c0BlI, long j) throws JSONException {
        if (c0BlI == null) {
            return;
        }
        c0BlI.LJ = true;
        c0BlI.LJFF.LIZ = false;
        c0BlI.LJIIIIZZ = 0;
        if (j == 0) {
            c0BlI.LJIIL = j;
            c0BlI.LJIILIIL = System.currentTimeMillis() + j;
            LIZLLL(c0BlI, this.LLJJIJIIJIL);
            if (c0BlI.LJFF.LJFF) {
                LJIIIZ();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("delay:");
            sbLIZ.append(j);
            C86840Bwu.LIZ(c0BlI, 2, C753602y4.LIZIZ(sbLIZ));
            return;
        }
        long j2 = c0BlI.LJIIL + j;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("delay:");
        sbLIZ2.append(j2);
        C86840Bwu.LIZ(c0BlI, 2, C753602y4.LIZIZ(sbLIZ2));
        if (j2 / j <= 5) {
            c0BlI.LJIIL = j2;
            c0BlI.LJIILIIL = System.currentTimeMillis() + j2;
            LIZLLL(c0BlI, this.LLJJIJIIJIL);
            if (c0BlI.LJFF.LJFF) {
                LJIIIZ();
            }
            C128000fM.LJLI(1024, j2, this.LLJJJ);
        }
    }

    public final void LJIILL() {
        C010Q.LIZIZ(new Callable() { // from class: X.0BtX
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C86900Bx0 c86900Bx0 = this.LL;
                c86900Bx0.getClass();
                C751802xm.LIZ("DFDownloader@b801.tryExecuteNextTask$1L");
                C0BlI c0BlI = c86900Bx0.LLJJJIL;
                if (c0BlI != null && !c0BlI.LJIIIZ.isFinished()) {
                    C751802xm.LIZIZ("DFDownloader@b801.tryExecuteNextTask$1L");
                    return null;
                }
                C0BlI c0BlIPoll = c86900Bx0.LLJJIJI.poll();
                if (c0BlIPoll != null) {
                    c86900Bx0.LJ(c0BlIPoll);
                }
                C751802xm.LIZIZ("DFDownloader@b801.tryExecuteNextTask$1L");
                return null;
            }
        }, this.LL, null);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1024) {
            Iterator<C0BlI> it = this.LLJJIJIIJIL.iterator();
            boolean z = false;
            while (it.hasNext()) {
                C0BlI next = it.next();
                if (next.LJIILIIL <= System.currentTimeMillis() && (!next.LJFF.LJFF || 05n4.LJI(030C.LIZ()))) {
                    LIZLLL(next, this.LLJJIJI);
                    this.LLJJIJIIJIL.remove(next);
                    z = true;
                }
            }
            if (z) {
                LJIILL();
            }
        }
        return true;
    }
}
