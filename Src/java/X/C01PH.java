package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01PH {
    public final Object LIZ = new Object();
    public final C01PC LIZIZ = new C01PC(false);

    public final void LIZ(Function0<Unit> function0) {
        synchronized (this.LIZ) {
            this.LIZIZ.LIZJ(true);
            function0.invoke();
            this.LIZ.notifyAll();
        }
    }
}
