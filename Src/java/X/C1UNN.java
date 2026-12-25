package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1UNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UNN implements 0v7w {
    public final 0wFX LIZ;
    public final InterfaceC414509tD LIZIZ;
    public final ConcurrentHashMap<String, C1UNP> LIZJ = new ConcurrentHashMap<>();
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0nBO(CoroutineExceptionHandler.LLIIJI, 4)));

    public C1UNN(0wFX r4, InterfaceC415509tN interfaceC415509tN) {
        this.LIZ = r4;
        this.LIZIZ = interfaceC415509tN;
    }

    public final void LIZ(String str, String str2, long j, 0v8f r14, String str3, String str4, Long l) {
        C1UNP c1unp = new C1UNP(str, str2, r14, str3, System.currentTimeMillis());
        c1unp.LJFF = str4;
        c1unp.LJI = l;
        synchronized (this.LIZJ) {
            if (!this.LIZJ.containsKey(str)) {
                this.LIZJ.put(str, c1unp);
            }
        }
    }

    public final void LIZIZ(String str) {
        C1UNP c1unp = this.LIZJ.get(str);
        if (c1unp != null && c1unp.LJIIJ == 0) {
            c1unp.LJIIJ = System.currentTimeMillis();
        }
    }

    public final void LIZJ(String str) {
        C1UNP c1unp = this.LIZJ.get(str);
        if (c1unp != null) {
            c1unp.LJII = System.currentTimeMillis();
        }
    }

    public final void LIZLLL() {
        Iterator it2 = 03SI.LLIIL(this.LIZJ.keySet()).iterator();
        while (it2.hasNext()) {
            LJ((String) it2.next(), 1ErB.CANCELLED, null, null, null, true, "conversation_exit");
        }
    }

    public final void LJ(String str, 1ErB r24, Integer num, Integer num2, String str2, boolean z, String str3) {
        C1UNP c1unpRemove;
        synchronized (this.LIZJ) {
            c1unpRemove = this.LIZJ.remove(str);
        }
        if (c1unpRemove == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C1UNO(this, c1unpRemove, r24, num, num2, str2, z, str3, (c1unpRemove.LJII <= 0 || c1unpRemove.LJIIIIZZ <= 0) ? 0L : c1unpRemove.LJIIIIZZ - c1unpRemove.LJII, (c1unpRemove.LJIIIZ <= 0 || c1unpRemove.LJIIJ <= 0) ? 0L : c1unpRemove.LJIIJ - c1unpRemove.LJIIIZ, c1unpRemove.LJIIIZ > 0 ? jCurrentTimeMillis - c1unpRemove.LJIIIZ : 0L, jCurrentTimeMillis - c1unpRemove.LJ, null), 3);
    }

    public final void LJFF(String str) {
        C1UNP c1unp = this.LIZJ.get(str);
        if (c1unp != null) {
            c1unp.LJIIIZ = System.currentTimeMillis();
        }
    }

    public final void LJI(int i, String str) {
        C1UNP c1unp = this.LIZJ.get(str);
        if (c1unp != null) {
            c1unp.LJIIJJI = i;
        }
    }

    public final void LJII(String str) {
        C1UNP c1unp = this.LIZJ.get(str);
        if (c1unp != null) {
            c1unp.LJIIIIZZ = System.currentTimeMillis();
        }
    }
}
