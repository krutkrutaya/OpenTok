package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00Gk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C043800Gk {
    public EnumC043600Gi LIZ;
    public EnumC043300Gf LIZIZ;
    public final Fragment LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public final List<C043200Ge> LJIIIZ;
    public final List<C043200Ge> LJIIJ;
    public final List<Runnable> LIZLLL = new ArrayList();
    public boolean LJIIIIZZ = true;

    public C043800Gk(EnumC043600Gi enumC043600Gi, EnumC043300Gf enumC043300Gf, Fragment fragment) {
        this.LIZ = enumC043600Gi;
        this.LIZIZ = enumC043300Gf;
        this.LIZJ = fragment;
        ArrayList arrayList = new ArrayList();
        this.LJIIIZ = arrayList;
        this.LJIIJ = arrayList;
    }

    public final void LIZ(ViewGroup viewGroup) {
        this.LJII = false;
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        if (((ArrayList) this.LJIIIZ).isEmpty()) {
            LIZIZ();
            return;
        }
        for (C043200Ge c043200Ge : 03SI.LLIIL(this.LJIIJ)) {
            if (!c043200Ge.LIZIZ) {
                c043200Ge.LIZIZ(viewGroup);
            }
            c043200Ge.LIZIZ = true;
        }
    }

    public void LIZIZ() {
        this.LJII = false;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        Iterator<Runnable> it = this.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public final void LIZJ(C043200Ge c043200Ge) {
        if (((ArrayList) this.LJIIIZ).remove(c043200Ge) && ((ArrayList) this.LJIIIZ).isEmpty()) {
            LIZIZ();
        }
    }

    public final void LIZLLL(EnumC043600Gi enumC043600Gi, EnumC043300Gf enumC043300Gf) {
        int i = C043700Gj.LIZ[enumC043300Gf.ordinal()];
        if (i == 1) {
            if (this.LIZ == EnumC043600Gi.REMOVED) {
                this.LIZ = EnumC043600Gi.VISIBLE;
                this.LIZIZ = EnumC043300Gf.ADDING;
                this.LJIIIIZZ = true;
                return;
            }
            return;
        }
        if (i == 2) {
            this.LIZ = EnumC043600Gi.REMOVED;
            this.LIZIZ = EnumC043300Gf.REMOVING;
            this.LJIIIIZZ = true;
        } else {
            if (i != 3 || this.LIZ == EnumC043600Gi.REMOVED) {
                return;
            }
            this.LIZ = enumC043600Gi;
        }
    }

    public void LJ() {
        this.LJII = true;
    }

    public final String toString() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Operation {");
        sbLIZ.append(hexString);
        sbLIZ.append("} {finalState = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" lifecycleImpact = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" fragment = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
