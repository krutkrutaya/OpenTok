package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.04XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XV {
    public final float LIZ;
    public final Runnable LIZIZ;
    public final C04XZ LIZJ = new Runnable() { // from class: X.04XZ
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("MemoryMonitor@eec5.<field>$1");
            try {
                Runtime runtime = Runtime.getRuntime();
                long jMaxMemory = runtime.maxMemory();
                float fFreeMemory = runtime.totalMemory() - runtime.freeMemory();
                C04XV c04xv = this.LL;
                if (fFreeMemory > jMaxMemory * c04xv.LIZ) {
                    c04xv.LIZIZ.run();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("MemoryMonitor@eec5.<field>$1");
            }
            02xm.LIZIZ("MemoryMonitor@eec5.<field>$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04XZ] */
    public C04XV(float f, Runnable runnable) {
        this.LIZ = f;
        this.LIZIZ = runnable;
    }

    public final void LIZ() {
        C04XZ c04xz = this.LIZJ;
        ArrayList<Runnable> arrayList = C067004Xb.LIZIZ;
        synchronized (arrayList) {
            arrayList.add(c04xz);
            if (C067004Xb.LIZ == null) {
                C067004Xb.LIZ = new WeakReference<>(new C067204Xd());
            }
        }
    }
}
