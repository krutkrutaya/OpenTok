package X;

import android.os.Handler;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29790H4o {
    public final String LIZ;
    public volatile 0qNk LIZLLL;
    public boolean LJFF;
    public final List<Function1<Boolean, Unit>> LIZIZ = new CopyOnWriteArrayList();
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final 02zH LJ = 02zF.LIZJ(new C0HXT());

    public C29790H4o(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
        if (this.LIZJ.compareAndSet(true, false)) {
            Iterator it = ((CopyOnWriteArrayList) this.LIZIZ).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.FALSE);
            }
            Runnable runnable = this.LIZLLL;
            if (runnable != null) {
                ((Handler) this.LJ.getValue()).removeCallbacks(runnable);
                this.LIZLLL = null;
            }
        }
    }

    public final boolean LIZIZ() {
        return this.LIZJ.get();
    }

    public final void LIZJ() {
        052P.LIZ("gecko-debug-tag", new Object[]{"pauseDownload"});
        if (this.LIZJ.compareAndSet(false, true)) {
            Iterator<Function1<Boolean, Unit>> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().invoke(Boolean.TRUE);
            }
        }
    }

    public final void LIZLLL(Function1<? super Boolean, Unit> function1) {
        ((CopyOnWriteArrayList) this.LIZIZ).remove(function1);
    }
}
