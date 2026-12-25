package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112920gDl {
    public final long LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public Function1<? super Integer, Unit> LIZLLL;
    public 040a LJ;

    public /* synthetic */ C112920gDl() {
        this(50L, 90);
    }

    public C112920gDl(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
    }

    public final void LIZ(Function1 function1, 033M r6) {
        040a r0 = this.LJ;
        if (r0 == null || !r0.isActive()) {
            this.LIZLLL = function1;
            this.LIZJ = 0;
            03MN r02 = 03M1.LIZ;
            this.LJ = 040A.LIZLLL(r6, 03Nw.LIZ, (040F) null, new C112910gDk(this, null), 2);
        }
    }

    public final void LIZIZ() {
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJ = null;
        this.LIZJ = 0;
        this.LIZLLL = null;
    }
}
