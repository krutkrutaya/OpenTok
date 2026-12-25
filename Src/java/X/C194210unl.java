package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0unl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194210unl implements 0Fvi {
    public boolean LIZ;
    public 03LW LIZIZ;

    public final Unit LIZ(0HHb r2) {
        return Unit.LIZ;
    }

    public final Object LIZIZ(03z4<? super Unit> r4) {
        if (!this.LIZ) {
            03LW r0 = this.LIZIZ;
            if (r0 != null && r0.isActive()) {
                return Unit.LIZ;
            }
            this.LIZIZ = C0FXT.LIZ(C0FG0.LIZJ(), new C194200unk(this, null));
        }
        return Unit.LIZ;
    }

    public final Unit LIZJ() {
        this.LIZ = false;
        03LW r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        return Unit.LIZ;
    }

    public final Unit LIZLLL(0HHb r2) {
        return Unit.LIZ;
    }

    public final Unit LJ() {
        return Unit.LIZ;
    }

    public final void LJFF() {
    }

    public final Unit LJI() {
        return Unit.LIZ;
    }

    public final Unit LJII(06iN r2) {
        return Unit.LIZ;
    }

    public final void clear() {
    }

    public final Unit init() {
        return Unit.LIZ;
    }
}
