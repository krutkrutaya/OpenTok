package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.time.DurationKt;
import org.json.JSONObject;

/* renamed from: X.03xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C242303xQ {
    public final C238503wo LIZ;
    public final Semaphore LIZIZ = new Semaphore(2048);
    public final C242803xV LIZJ = new C242803xV();
    public final C243403xb LIZLLL = new C243403xb();
    public final AtomicBoolean LJ = new AtomicBoolean();
    public volatile BPEAHandler LJFF;
    public volatile 1PXk LJI;

    public C242303xQ(C238503wo c238503wo) {
        this.LIZ = c238503wo;
    }

    public static void LJIIIIZZ(Exception exc) {
        C223903uS.LJIJJ().LJIIL("delivery monitor storage failed", exc);
    }

    public static Set<Long> LJIIL(Set<Long> set) {
        HashSet hashSet = (HashSet) set;
        if (hashSet.isEmpty()) {
            return Collections.emptySet();
        }
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            if (l != null && l.longValue() > 0) {
                hashSet2.add(l);
            }
        }
        return hashSet2;
    }

    public static Set<String> LJIILIIL(Iterable<String> iterable) {
        if (iterable == null) {
            return Collections.emptySet();
        }
        HashSet hashSet = new HashSet();
        for (String str : iterable) {
            if (str != null && !str.isEmpty()) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    public final void LIZ(1PXm r8) {
        1PXk r6 = this.LJI;
        if (r6 != null) {
            try {
                synchronized (r6) {
                    r6.getWritableDatabase().delete("records", "lease=?", new String[]{r8.LIZ});
                }
                this.LIZJ.LIZIZ(r8.LIZJ);
            } catch (Exception e) {
                LJIIIIZZ(e);
            }
        }
    }

    public final void LIZIZ(String str, String str2, JSONObject jSONObject, long j, 1PYM r16, 1PYM r17, String str3, int i) {
        if (!LJII() || jSONObject == null || str == null || str.isEmpty()) {
            return;
        }
        LIZLLL(new 1PYL(00fM.I3(jSONObject), str, str2, r16, r17, str3, i, j));
    }

    public final void LIZJ() {
        1PXk r3 = this.LJI;
        if (r3 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(1, this.LIZ.LJIIIIZZ) * DurationKt.MILLIS_IN_DAY;
            this.LIZ.getClass();
            int i = C238503wo.LJIJJLI;
            this.LIZ.getClass();
            int i2 = C238503wo.LJIL;
            synchronized (r3) {
                SQLiteDatabase writableDatabase = r3.getWritableDatabase();
                writableDatabase.beginTransaction();
                try {
                    int iDelete = writableDatabase.delete("records", "created<? AND lease_until<=?", new String[]{String.valueOf(jCurrentTimeMillis - jMax), String.valueOf(jCurrentTimeMillis)}) + 1PXk.LJII(writableDatabase, 0, Math.max(1, i), jCurrentTimeMillis) + 1PXk.LJII(writableDatabase, 1, Math.max(1, i2), jCurrentTimeMillis);
                    writableDatabase.setTransactionSuccessful();
                    r3.LL = 0;
                    writableDatabase.endTransaction();
                    if (iDelete >= 100) {
                        try {
                            Cursor cursorRawQuery = writableDatabase.rawQuery("PRAGMA wal_checkpoint(PASSIVE)", null);
                            try {
                                cursorRawQuery.moveToFirst();
                                cursorRawQuery.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    if (cursorRawQuery != null) {
                                        try {
                                            cursorRawQuery.close();
                                        } catch (Throwable th3) {
                                            th.addSuppressed(th3);
                                        }
                                    }
                                    throw th2;
                                }
                            }
                        } catch (RuntimeException unused) {
                        }
                    }
                } catch (Throwable th4) {
                    writableDatabase.endTransaction();
                    throw th4;
                }
            }
        }
    }

    public final boolean LIZLLL(0H6m r5) {
        BPEAHandler bPEAHandler = this.LJFF;
        if (bPEAHandler == null) {
            return false;
        }
        if (!this.LIZIZ.tryAcquire()) {
            C223903uS.LJIJJ().LJIIL("delivery monitor queue full", new Object[0]);
            return false;
        }
        boolean zLJJLJ = 00fM.LJJLJ(bPEAHandler, new 1PXy(this, r5));
        if (!zLJJLJ) {
            this.LIZIZ.release();
        }
        return zLJJLJ;
    }

    public final void LJ(int i, int i2, String str, Throwable th, JSONObject jSONObject) {
        if (LJII()) {
            C242803xV c242803xV = this.LIZJ;
            synchronized (c242803xV) {
                long j = (i << 32) ^ (i2 & 4294967295L);
                Integer num = (Integer) ((HashMap) c242803xV.LIZJ).get(Long.valueOf(j));
                if (num == null) {
                    if (((HashMap) c242803xV.LIZJ).size() >= c242803xV.LIZIZ) {
                        return;
                    }
                    ((HashMap) c242803xV.LIZJ).put(Long.valueOf(j), 1);
                } else {
                    if (num.intValue() >= c242803xV.LIZ) {
                        return;
                    }
                    ((HashMap) c242803xV.LIZJ).put(Long.valueOf(j), Integer.valueOf(num.intValue() + 1));
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    LIZLLL(new 1PXn(1PYN.LIZ(i, i2, str, th, jSONObject, jCurrentTimeMillis, TimeZone.getDefault().getID()), jCurrentTimeMillis));
                } catch (Exception e) {
                    this.LIZJ.LIZ(i, i2);
                    LJIIIIZZ(e);
                }
            }
        }
    }

    public final void LJFF(String str, String str2) {
        LIZLLL(new 1PYB(1PYM.LIZIZ(), str, str2));
    }

    public final synchronized void LJI(Context context, String str) {
        if (this.LIZLLL.LIZ() && this.LIZ.LIZIZ && this.LJFF == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("@applog_delivery.db");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("@applog_delivery");
            HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ2));
            handlerThread.start();
            BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
            if (00fM.LJJLJ(bPEAHandler, new 1PXz(this, context, strLIZIZ))) {
                this.LJFF = bPEAHandler;
            } else {
                handlerThread.quitSafely();
            }
        }
    }

    public final boolean LJII() {
        if (this.LJFF == null) {
            return false;
        }
        C243403xb c243403xb = this.LIZLLL;
        if (!c243403xb.LIZIZ || !c243403xb.LIZJ) {
            return false;
        }
        C243403xb c243403xb2 = this.LIZLLL;
        return c243403xb2.LIZIZ && c243403xb2.LIZ.get() != 0 && this.LIZLLL.LIZ() && this.LIZ.LIZIZ;
    }

    public final void LJIIIZ(boolean z) {
        boolean z2;
        if (!LJII()) {
            this.LJ.set(false);
            return;
        }
        boolean z3 = !z;
        do {
            z2 = this.LJ.get();
            if (z2 == z3) {
                return;
            }
        } while (!this.LJ.compareAndSet(z2, z3));
        if (LIZLLL(new 1PXl(z))) {
            return;
        }
        this.LJ.compareAndSet(z3, z2);
    }

    public final void LJIIJ(1PXm r2) {
        1PXk r0 = this.LJI;
        if (r0 != null) {
            try {
                r0.LJ(r2);
            } catch (Exception e) {
                LJIIIIZZ(e);
            }
        }
    }

    public final void LJIIJJI(boolean z) {
        C243403xb c243403xb = this.LIZLLL;
        if (c243403xb.LIZIZ) {
            c243403xb.LIZ.compareAndSet(0, z ? 2 : 1);
            c243403xb.LIZ();
        }
    }
}
