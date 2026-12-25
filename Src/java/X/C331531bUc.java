package X;

import Y.ARunnableS43S0101000_44_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bUc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331531bUc {
    public final InterfaceC331521bUb LIZ;
    public final Function0<Unit> LIZIZ;
    public volatile boolean LIZJ;
    public volatile int LIZLLL;
    public InterfaceC331541bUd LJ;

    public C331531bUc(C331501bUZ c331501bUZ, Function0 function0) {
        this.LIZ = c331501bUZ;
        this.LIZIZ = function0;
    }

    public final void LIZ(long j) {
        if (j < 0) {
            "delayMillis must not be negative".toString();
            throw new IllegalArgumentException("delayMillis must not be negative");
        }
        if (this.LIZJ || this.LJ != null) {
            return;
        }
        this.LIZLLL++;
        this.LJ = this.LIZ.LIZ(j, new ARunnableS43S0101000_44_I1(this.LIZLLL, this, 3));
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LIZLLL++;
        InterfaceC331541bUd interfaceC331541bUd = this.LJ;
        if (interfaceC331541bUd != null) {
            interfaceC331541bUd.cancel();
        }
        this.LJ = null;
    }
}
