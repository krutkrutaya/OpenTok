package X;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01H8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01H8 {
    public Interpolator LIZJ;
    public InterfaceC2819019z LIZLLL;
    public boolean LJ;
    public long LIZIZ = -1;
    public final C546402Ds LJFF = new C479501ux() { // from class: X.02Ds
        public boolean LIZ;
        public int LIZIZ;

        @Override // X.InterfaceC2819019z
        public final void LIZ() {
            int i = this.LIZIZ + 1;
            this.LIZIZ = i;
            if (i == this.LIZJ.LIZ.size()) {
                InterfaceC2819019z interfaceC2819019z = this.LIZJ.LIZLLL;
                if (interfaceC2819019z != null) {
                    interfaceC2819019z.LIZ();
                }
                this.LIZIZ = 0;
                this.LIZ = false;
                this.LIZJ.LJ = false;
            }
        }

        @Override // X.C479501ux, X.InterfaceC2819019z
        public final void LIZIZ() {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            InterfaceC2819019z interfaceC2819019z = this.LIZJ.LIZLLL;
            if (interfaceC2819019z != null) {
                interfaceC2819019z.LIZIZ();
            }
        }
    };
    public final ArrayList<C2815019v> LIZ = new ArrayList<>();

    public final void LIZ() {
        if (this.LJ) {
            Iterator<C2815019v> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
            this.LJ = false;
        }
    }

    public final void LIZIZ() {
        if (this.LJ) {
            return;
        }
        Iterator<C2815019v> it = this.LIZ.iterator();
        while (it.hasNext()) {
            C2815019v next = it.next();
            long j = this.LIZIZ;
            if (j >= 0) {
                next.LIZJ(j);
            }
            Interpolator interpolator = this.LIZJ;
            if (interpolator != null) {
                next.LIZLLL(interpolator);
            }
            if (this.LIZLLL != null) {
                next.LJ(this.LJFF);
            }
            next.LJFF();
        }
        this.LJ = true;
    }
}
