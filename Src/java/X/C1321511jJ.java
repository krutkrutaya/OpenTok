package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.11jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1321511jJ {
    public int LIZ;
    public 0Azm LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public final synchronized void LIZ(int i, 0Azm r3) {
        if (this.LIZJ || this.LIZLLL || i != this.LIZ) {
            r3.cancel();
        } else {
            this.LIZIZ = r3;
        }
    }

    public final void LIZIZ(int i, Function0<Unit> function0) {
        boolean z;
        synchronized (this) {
            if (this.LIZJ || this.LIZLLL || i != this.LIZ) {
                z = false;
            } else {
                z = true;
                this.LIZLLL = true;
                this.LIZIZ = null;
            }
        }
        if (z) {
            function0.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZJ(int r2) {
        /*
            r1 = this;
            monitor-enter(r1)
            boolean r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            boolean r0 = r1.LIZLLL     // Catch: java.lang.Throwable -> L12
            if (r0 != 0) goto Lf
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L12
            if (r2 != r0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r1)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1321511jJ.LIZJ(int):boolean");
    }
}
