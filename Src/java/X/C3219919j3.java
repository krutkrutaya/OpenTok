package X;

import java.lang.ref.WeakReference;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.19j3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3219919j3 {
    public final String LIZ;
    public final C188R LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public long LJ;
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final Set<WeakReference<AbstractC3220219j6>> LJI = new CopyOnWriteArraySet();

    public C3219919j3(C3219719j1 c3219719j1) {
        this.LIZ = c3219719j1.LIZ;
        this.LIZIZ = c3219719j1.LIZIZ;
    }

    public final void LIZ(C3219719j1 c3219719j1) {
        if (c3219719j1 == null) {
            return;
        }
        synchronized (this) {
            if (!this.LJFF.get()) {
                ((CopyOnWriteArraySet) this.LJI).add(new WeakReference(c3219719j1));
            } else {
                c3219719j1.LIZLLL = this.LIZJ;
                c3219719j1.LJ = this.LIZLLL;
                c3219719j1.LJFF = this.LJ;
                c3219719j1.LIZ();
            }
        }
    }
}
