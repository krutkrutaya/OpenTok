package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.00J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00J6 {
    public final C00XF<RecyclerView.ViewHolder, C00J4> LIZ = new C00XF<>();
    public final C086800Wy<RecyclerView.ViewHolder> LIZIZ = new C086800Wy<>();

    public final void LIZ(RecyclerView.ViewHolder viewHolder, C00IA c00ia) {
        C00J4 c00j4LIZ = this.LIZ.get(viewHolder);
        if (c00j4LIZ == null) {
            c00j4LIZ = C00J4.LIZ();
            this.LIZ.put(viewHolder, c00j4LIZ);
        }
        c00j4LIZ.LIZJ = c00ia;
        c00j4LIZ.LIZ |= 8;
    }

    public final C00IA LIZIZ(RecyclerView.ViewHolder viewHolder, int i) {
        C00J4 c00j4LJIIIIZZ;
        C00IA c00ia;
        int iLIZLLL = this.LIZ.LIZLLL(viewHolder);
        if (iLIZLLL >= 0 && (c00j4LJIIIIZZ = this.LIZ.LJIIIIZZ(iLIZLLL)) != null) {
            int i2 = c00j4LJIIIIZZ.LIZ;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                c00j4LJIIIIZZ.LIZ = i3;
                if (i == 4) {
                    c00ia = c00j4LJIIIIZZ.LIZIZ;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    c00ia = c00j4LJIIIIZZ.LIZJ;
                }
                if ((i3 & 12) == 0) {
                    this.LIZ.LJI(iLIZLLL);
                    c00j4LJIIIIZZ.LIZ = 0;
                    c00j4LJIIIIZZ.LIZIZ = null;
                    c00j4LJIIIIZZ.LIZJ = null;
                    C00J4.LIZLLL.LIZ(c00j4LJIIIIZZ);
                }
                return c00ia;
            }
        }
        return null;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder) {
        C00J4 c00j4 = this.LIZ.get(viewHolder);
        if (c00j4 == null) {
            return;
        }
        c00j4.LIZ &= -2;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder) {
        int iLJIIJJI = this.LIZIZ.LJIIJJI() - 1;
        while (true) {
            if (iLJIIJJI < 0) {
                break;
            }
            if (viewHolder == this.LIZIZ.LJIIL(iLJIIJJI)) {
                C086800Wy<RecyclerView.ViewHolder> c086800Wy = this.LIZIZ;
                Object[] objArr = c086800Wy.LLJJIJIIJIL;
                Object obj = objArr[iLJIIJJI];
                Object obj2 = C00X0.LIZ;
                if (obj != obj2) {
                    objArr[iLJIIJJI] = obj2;
                    c086800Wy.LL = true;
                }
            } else {
                iLJIIJJI--;
            }
        }
        C00J4 c00j4Remove = this.LIZ.remove(viewHolder);
        if (c00j4Remove != null) {
            c00j4Remove.LIZ = 0;
            c00j4Remove.LIZIZ = null;
            c00j4Remove.LIZJ = null;
            C00J4.LIZLLL.LIZ(c00j4Remove);
        }
    }
}
