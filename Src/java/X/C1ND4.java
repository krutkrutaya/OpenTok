package X;

import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nd4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nd4 {
    public int LIZ;
    public int LIZIZ;
    public long LIZLLL;
    public 1R9m LJII;
    public String LIZJ = "";
    public final 02zH LJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(603));
    public final 02zH LJFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(604));
    public final 02zH LJI = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(605));
    public int LJIIIIZZ = -1;

    public final void LIZ(int i, Function1<? super Integer, ? extends Object> function1, 033M r9, String str) {
        int i2 = this.LIZIZ;
        if (i2 <= 0 || i > i2) {
            if (LIZLLL().isEmpty()) {
                try {
                    this.LJII = new 1R9m(this);
                    ((Timer) this.LJI.getValue()).schedule((TimerTask) this.LJII, 0L, 1000L);
                } catch (Throwable unused) {
                }
            }
            LIZLLL().add(Integer.valueOf(i));
            if (i > this.LJIIIIZZ) {
                this.LJIIIIZZ = i;
                C1Nd3.LIZ().LIZ(r9, new C1NeS(i, str, function1));
            }
        }
    }

    public final void LIZIZ(int i) {
        1R9m r0;
        int i2 = this.LIZIZ;
        if (i2 <= 0 || i > i2) {
            LIZLLL().remove(Integer.valueOf(i));
            if (!LIZLLL().isEmpty() || (r0 = this.LJII) == null) {
                return;
            }
            r0.cancel();
        }
    }

    public final int LIZJ() {
        int i = this.LIZ;
        if (i == 0) {
            return 0;
        }
        int size = (int) ((((Set) this.LJ.getValue()).size() / i) * 100);
        if (size > 100) {
            return 100;
        }
        return size;
    }

    public final Set<Integer> LIZLLL() {
        return (Set) this.LJFF.getValue();
    }

    public final void LJ() {
        this.LIZLLL = 0L;
        ((Set) this.LJ.getValue()).clear();
        ((Set) this.LJ.getValue()).addAll(LIZLLL());
        if (!LIZLLL().isEmpty()) {
            try {
                this.LJII = new 1R9m(this);
                ((Timer) this.LJI.getValue()).schedule((TimerTask) this.LJII, 0L, 1000L);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJFF(int i) {
        int i2 = this.LIZIZ;
        if (i2 <= 0 || i > i2) {
            ((Set) this.LJ.getValue()).add(Integer.valueOf(i));
        }
    }

    public final void LJI(List<? extends Object> list) {
        Iterator<? extends Object> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Object next = it.next();
            if (((next instanceof C1NdV) && ((C1NdV) next).LLJJJJLIIL) || (next instanceof C270121Ncq)) {
                break;
            } else {
                i++;
            }
        }
        this.LIZIZ = i;
    }
}
