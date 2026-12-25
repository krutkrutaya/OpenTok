package X;

import android.graphics.Typeface;
import java.util.concurrent.Executor;

/* renamed from: X.00ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C229000ve {
    public final C230200vq LIZ;
    public final Executor LIZIZ;

    public C229000ve(C403901il c403901il, ExecutorC230400vs executorC230400vs) {
        this.LIZ = c403901il;
        this.LIZIZ = executorC230400vs;
    }

    public final void LIZ(C229800vm c229800vm) {
        final int i = c229800vm.LIZIZ;
        if (i != 0) {
            final C230200vq c230200vq = this.LIZ;
            this.LIZIZ.execute(new Runnable() { // from class: X.00vd
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    try {
                        C230200vq c230200vq2 = c230200vq;
                        int i2 = i;
                        AbstractC109500cN abstractC109500cN = ((C403901il) c230200vq2).LIZ;
                        if (abstractC109500cN != null) {
                            abstractC109500cN.LIZJ(i2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            });
        } else {
            Typeface typeface = c229800vm.LIZ;
            this.LIZIZ.execute(new RunnableC759102yx(this.LIZ, typeface, 33));
        }
    }
}
