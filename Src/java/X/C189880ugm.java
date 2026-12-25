package X;

import java.util.EnumMap;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ugm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189880ugm implements 0C7n, 0C7i {
    public final /* synthetic */ 0C7i LIZ;
    public final 0C4E LIZIZ;
    public final 0C9P LIZJ;
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()).plus(new C189870ugl(CoroutineExceptionHandler.LLIIJI, this)));
    public final 02zH LJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 852));
    public final 02zH LJFF = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 854));
    public final 02zH LJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 853));

    public C189880ugm(0C53 r8, 0C7i r9) {
        this.LIZ = r9;
        this.LIZIZ = r8;
        this.LIZJ = new 0C9P(r8, getEventTracker(), LJIILJJIL(), LJ().getEvent().LJII(), LJ().LIZJ());
    }

    public final void LIZ() {
        LJIIIIZZ().LIZ();
        0C9P r2 = this.LIZJ;
        synchronized (r2.LJIILLIIL) {
            if (!r2.LJIIZILJ) {
                r2.LJIIZILJ = true;
                ((EnumMap) r2.LJIILLIIL).clear();
                r2.LJIILL.LJI();
                r2.LIZLLL();
            }
        }
        LJIIJJI().LIZ();
        03ze.LIZLLL(this.LIZLLL.LL);
    }

    public final 0C8d LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final 033M LIZLLL() {
        return this.LIZLLL;
    }

    public final 0Bx3 LJ() {
        return this.LIZ.LJ();
    }

    public final 0HMg LJIIIIZZ() {
        return (0HMg) this.LJFF.getValue();
    }

    public final 0C9P LJIIIZ() {
        return this.LIZJ;
    }

    public final 0HMn LJIIJJI() {
        return (0HMn) this.LJ.getValue();
    }

    public final 0GA9 LJIILIIL() {
        return (0GA9) this.LJI.getValue();
    }

    public final 0C4w LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    public final 0C8e getEventTracker() {
        return this.LIZ.getEventTracker();
    }
}
