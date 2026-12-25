package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0a7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a7P<KEY, RESULT> implements C0a7O<KEY, RESULT> {
    public final 033M LIZ;
    public final long LIZIZ;
    public final Object LIZJ = new Object();
    public final HashMap<KEY, C0a7R<RESULT>> LIZLLL = new HashMap<>();
    public final HashMap<KEY, 03LW> LJ = new HashMap<>();

    public C0a7P(long j, 03SV r4) {
        this.LIZ = r4;
        this.LIZIZ = j;
    }

    @Override // X.C0a7O
    public final void LIZ(KEY key, RESULT result) {
        if (this.LIZIZ <= 0) {
            return;
        }
        C0a7R<RESULT> c0a7R = new C0a7R<>(result);
        03LW r2 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.LAZY, new C0a7Q(this, key, c0a7R, null), 1);
        synchronized (this.LIZJ) {
            03LW r0 = this.LJ.remove(key);
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LIZLLL.put(key, c0a7R);
            this.LJ.put(key, r2);
        }
        r2.start();
    }

    @Override // X.C0a7O
    public final void clear() {
        List listLLIIL;
        synchronized (this.LIZJ) {
            this.LIZLLL.clear();
            listLLIIL = 03SI.LLIIL(this.LJ.values());
            this.LJ.clear();
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
    }

    @Override // X.C0a7O
    public final RESULT load(KEY key) {
        RESULT result;
        synchronized (this.LIZJ) {
            C0a7R<RESULT> c0a7R = this.LIZLLL.get(key);
            result = c0a7R != null ? c0a7R.LIZ : null;
        }
        return result;
    }
}
