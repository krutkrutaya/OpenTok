package X;

import android.os.Message;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.04MI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04MI {
    public final C04MZ LIZ;
    public final C04MQ LIZIZ = new Runnable() { // from class: X.04MQ
        @Override // java.lang.Runnable
        public final void run() {
            02xm.LIZ("AsyncEventManager@b925.<field>$2");
            try {
                Iterator<0456> it2 = this.LL.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(System.currentTimeMillis());
                }
                this.LL.getClass();
                C04MZ c04mz = this.LL.LIZ;
                c04mz.LIZIZ(Message.obtain(c04mz.LIZLLL, this), 30000L);
            } catch (OutOfMemoryError unused) {
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
            02xm.LIZIZ("AsyncEventManager@b925.<field>$2");
        }
    };
    public final CopyOnWriteArraySet<0456> LIZJ = new CopyOnWriteArraySet<>();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.04MQ] */
    public C04MI() {
        C04MZ c04mz = new C04MZ();
        this.LIZ = c04mz;
        c04mz.LIZ.start();
    }

    public final void LIZ(0456 r5) {
        if (r5 != null) {
            try {
                this.LIZJ.add(r5);
                this.LIZ.LIZ(this.LIZIZ);
                C04MZ c04mz = this.LIZ;
                c04mz.LIZIZ(Message.obtain(c04mz.LIZLLL, this.LIZIZ), 30000L);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZIZ(Runnable runnable) {
        C04MZ c04mz = this.LIZ;
        c04mz.LIZIZ(Message.obtain(c04mz.LIZLLL, runnable), 0L);
    }
}
