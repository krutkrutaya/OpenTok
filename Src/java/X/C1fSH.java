package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1FSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSH {
    public final 033M LIZ;
    public final 0bq4 LIZIZ;
    public final C227791FSj LIZJ;
    public final ConcurrentHashMap<String, C225731FKl> LIZLLL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C225801FKs> LJ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, C1FSK> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, EnumC225781FKq> LJII = new ConcurrentHashMap<>();
    public final 03gj LJIIIIZZ = 03gi.LIZ(Boolean.TRUE);
    public volatile Long LJIIIZ;

    public C1FSH(03SV r2, 0bq4 r3, C227791FSj c227791FSj) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c227791FSj;
    }

    public final void LIZ(C225731FKl c225731FKl, C225801FKs c225801FKs, C1FSM c1fsm, long j) {
        String str = c225731FKl.LIZ;
        this.LJ.put(str, c225801FKs);
        this.LJFF.put(str, Long.valueOf(j));
        this.LJI.remove(str);
        C227791FSj c227791FSj = this.LIZJ;
        if (c227791FSj != null) {
            c227791FSj.LJI(str, c225801FKs, c1fsm, j);
        }
        C1FSE.LIZ(str, c225801FKs);
    }

    public final void LIZIZ(C225731FKl c225731FKl, 0bkj r22) {
        boolean z;
        C227791FSj c227791FSj;
        C1FSK c1fskPutIfAbsent;
        C227791FSj c227791FSj2;
        String str = c225731FKl.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        EnumC225781FKq enumC225781FKq = this.LJII.get(str);
        if (enumC225781FKq == null) {
            enumC225781FKq = EnumC225781FKq.NORMAL;
        }
        C225801FKs c225801FKsLIZ = C225741FKm.LIZ(c225731FKl, new 0bkt(this.LIZIZ), System.currentTimeMillis(), enumC225781FKq);
        this.LJII.put(str, c225801FKsLIZ.LIZLLL);
        C225801FKs c225801FKs = this.LJ.get(str);
        C227791FSj c227791FSj3 = this.LIZJ;
        if (c227791FSj3 != null) {
            c227791FSj3.LJ(str, c225801FKsLIZ, c225801FKs != null ? c225801FKs.LJ : null, jElapsedRealtime);
        }
        if (c225801FKs == null) {
            String str2 = c225731FKl.LIZ;
            this.LJ.put(str2, c225801FKsLIZ);
            this.LJFF.put(str2, Long.valueOf(jElapsedRealtime));
            this.LJI.remove(str2);
            C227791FSj c227791FSj4 = this.LIZJ;
            if (c227791FSj4 != null) {
                c227791FSj4.LJI(str2, c225801FKsLIZ, null, jElapsedRealtime);
            }
            C1FSE.LIZ(str2, c225801FKsLIZ);
            return;
        }
        int iOrdinal = c225801FKs.LJ.ordinal();
        int iOrdinal2 = c225801FKsLIZ.LJ.ordinal();
        if (iOrdinal2 == iOrdinal) {
            this.LJ.put(str, c225801FKsLIZ);
            C1FSK c1fsk = this.LJI.get(str);
            if (c1fsk != null && c1fsk.LIZ != C1FSJ.LL && (c227791FSj2 = this.LIZJ) != null && c227791FSj2.LIZ) {
                c227791FSj2.LIZ(str).LJIIJJI++;
            }
            this.LJI.remove(str);
            C1FSE.LIZ(str, c225801FKsLIZ);
            return;
        }
        if (iOrdinal2 > iOrdinal) {
            z = true;
            EnumC225781FKq enumC225781FKq2 = c225801FKsLIZ.LJFF.LIZ;
            if (enumC225781FKq2 != EnumC225781FKq.NORMAL && enumC225781FKq2.ordinal() > c225801FKs.LJ.ordinal()) {
                LIZ(c225731FKl, C225801FKs.LIZ(c225801FKsLIZ, c225801FKsLIZ.LJFF.LIZ), new C1FSM(true, c225731FKl.LJI, 0, true), jElapsedRealtime);
                return;
            }
        } else {
            z = false;
        }
        ConcurrentHashMap<String, C1FSK> concurrentHashMap = this.LJI;
        C1FSK c1fsk2 = concurrentHashMap.get(str);
        if (c1fsk2 == null && (c1fskPutIfAbsent = concurrentHashMap.putIfAbsent(str, (c1fsk2 = new C1FSK()))) != null) {
            c1fsk2 = c1fskPutIfAbsent;
        }
        C1FSK c1fsk3 = c1fsk2;
        C1FSJ c1fsj = z ? C1FSJ.LLJJIJI : C1FSJ.LLJJIJIIJIL;
        C1FSJ c1fsj2 = c1fsk3.LIZ;
        if (c1fsj2 != C1FSJ.LL && c1fsj2 != c1fsj && (c227791FSj = this.LIZJ) != null && c227791FSj.LIZ) {
            c227791FSj.LIZ(str).LJIIJJI++;
        }
        boolean z2 = r22 instanceof 0bkf;
        if (c1fsk3.LIZ != c1fsj) {
            c1fsk3.LIZ = c1fsj;
            c1fsk3.LIZIZ = 1;
            c1fsk3.LIZJ = iOrdinal2;
        } else {
            c1fsk3.LIZJ = c1fsj == C1FSJ.LLJJIJI ? Math.min(c1fsk3.LIZJ, iOrdinal2) : Math.max(c1fsk3.LIZJ, iOrdinal2);
            if (z2) {
                c1fsk3.LIZIZ++;
            }
        }
        int i = z ? c225731FKl.LJI : c225731FKl.LJII;
        if (c1fsk3.LIZIZ < i) {
            C1FSE.LIZ(str, C225801FKs.LIZ(c225801FKsLIZ, c225801FKs.LJ));
            return;
        }
        int i2 = c1fsk3.LIZJ;
        LIZ(c225731FKl, C225801FKs.LIZ(c225801FKsLIZ, EnumC225781FKq.values()[03K8.LJFF(i2, 0, r1.length - 1)]), new C1FSM(z, i, c1fsk3.LIZIZ, false), jElapsedRealtime);
    }

    public final void LIZJ() {
        this.LJIIIIZZ.setValue(Boolean.FALSE);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJIIIZ = Long.valueOf(jElapsedRealtime);
        C227791FSj c227791FSj = this.LIZJ;
        if (c227791FSj == null) {
            return;
        }
        040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0bkg(c227791FSj, jElapsedRealtime, (03z4) null), 3);
    }
}
