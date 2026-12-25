package X;

import Y.AComparatorS22S0000000_19_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0hEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C151870hEa {
    public final EnumC151970hEk LIZ;
    public final InterfaceC151910hEe LIZIZ;
    public final List<C152130hF0> LIZJ = new ArrayList();
    public final List<C152130hF0> LIZLLL = new ArrayList();
    public final List<C152130hF0> LJ = new ArrayList();
    public final List<C152130hF0> LJFF = new ArrayList();

    public C151870hEa(EnumC151970hEk enumC151970hEk, InterfaceC151910hEe interfaceC151910hEe) {
        this.LIZ = enumC151970hEk;
        this.LIZIZ = interfaceC151910hEe;
    }

    public static boolean LIZIZ(List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C152130hF0) it.next()).LJIIIIZZ()) {
                return false;
            }
        }
        return true;
    }

    public static void LIZLLL(List list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS22S0000000_19_I1(18), arrayList);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(List<Pair<AbstractC151950hEi, AbstractC151880hEb>> list) throws 09uT {
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                ((AbstractC151880hEb) pair.getSecond()).LLJJIJIIJIL = this.LIZIZ;
                int i = C151990hEm.LIZ[((AbstractC151950hEi) pair.getFirst()).LJII.ordinal()];
                if (i == 1) {
                    ((ArrayList) this.LIZJ).add(new C152130hF0((AbstractC151950hEi) pair.getFirst(), (AbstractC151880hEb) pair.getSecond(), this.LIZ));
                } else if (i == 2) {
                    ((ArrayList) this.LIZLLL).add(new C152130hF0((AbstractC151950hEi) pair.getFirst(), (AbstractC151880hEb) pair.getSecond(), this.LIZ));
                } else if (i == 3) {
                    ((ArrayList) this.LJ).add(new C152130hF0((AbstractC151950hEi) pair.getFirst(), (AbstractC151880hEb) pair.getSecond(), this.LIZ));
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    ((ArrayList) this.LJFF).add(new C152130hF0((AbstractC151950hEi) pair.getFirst(), (AbstractC151880hEb) pair.getSecond(), this.LIZ));
                }
            }
        }
        LIZLLL(this.LIZJ);
        LIZLLL(this.LIZLLL);
        LIZLLL(this.LJ);
        LIZLLL(this.LJFF);
    }

    public final View LIZJ(ViewGroup viewGroup) {
        if ((!LIZIZ(this.LIZJ) || !LIZIZ(this.LIZLLL) || !LIZIZ(this.LJ) || !LIZIZ(this.LJFF)) && viewGroup != null) {
            02zH r0 = 01GO.LIZ;
            View viewLIZIZ = 01GO.LIZIZ(viewGroup.getContext(), 2131567393, viewGroup, false);
            if (viewLIZIZ != null) {
                View viewFindViewById = viewLIZIZ.findViewById(2131379903);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL((LIZIZ(this.LIZJ) || (LIZIZ(this.LIZLLL) && LIZIZ(this.LJ) && LIZIZ(this.LJFF))) ? 8 : 0, viewFindViewById);
                }
                ViewGroup viewGroup2 = (ViewGroup) viewLIZIZ.findViewById(2131397223);
                if (viewGroup2 != null) {
                    C30430H7a.LJLLILLLL(viewGroup2, !LIZIZ(this.LIZJ));
                }
                Iterator it = ((ArrayList) this.LIZJ).iterator();
                while (it.hasNext()) {
                    View viewLJ = ((C152130hF0) it.next()).LJ(viewGroup);
                    if (viewLJ != null && viewGroup2 != null) {
                        viewGroup2.addView(viewLJ);
                    }
                }
                View viewFindViewById2 = viewLIZIZ.findViewById(2131379904);
                if (viewFindViewById2 != null) {
                    00fM.LJLLILLLL((LIZIZ(this.LIZLLL) || (LIZIZ(this.LJ) && LIZIZ(this.LJFF))) ? 8 : 0, viewFindViewById2);
                }
                ViewGroup viewGroup3 = (ViewGroup) viewLIZIZ.findViewById(2131368111);
                if (viewGroup3 != null) {
                    C30430H7a.LJLLILLLL(viewGroup3, !LIZIZ(this.LIZLLL));
                }
                Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
                while (it2.hasNext()) {
                    View viewLJ2 = ((C152130hF0) it2.next()).LJ(viewGroup);
                    if (viewLJ2 != null && viewGroup3 != null) {
                        viewGroup3.addView(viewLJ2);
                    }
                }
                View viewFindViewById3 = viewLIZIZ.findViewById(2131379910);
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL((LIZIZ(this.LJ) || LIZIZ(this.LJFF)) ? 8 : 0, viewFindViewById3);
                }
                ViewGroup viewGroup4 = (ViewGroup) viewLIZIZ.findViewById(2131401452);
                if (viewGroup4 != null) {
                    C30430H7a.LJLLILLLL(viewGroup4, !LIZIZ(this.LJ));
                }
                Iterator it3 = ((ArrayList) this.LJ).iterator();
                while (it3.hasNext()) {
                    View viewLJ3 = ((C152130hF0) it3.next()).LJ(viewGroup);
                    if (viewLJ3 != null && viewGroup4 != null) {
                        viewGroup4.addView(viewLJ3);
                    }
                }
                ViewGroup viewGroup5 = (ViewGroup) viewLIZIZ.findViewById(2131391975);
                if (viewGroup5 != null) {
                    C30430H7a.LJLLILLLL(viewGroup5, !LIZIZ(this.LJFF));
                }
                Iterator it4 = ((ArrayList) this.LJFF).iterator();
                while (it4.hasNext()) {
                    View viewLJ4 = ((C152130hF0) it4.next()).LJ(viewGroup);
                    if (viewLJ4 != null && viewGroup5 != null) {
                        viewGroup5.addView(viewLJ4);
                    }
                }
                00fM.LJLLILLLL(04jJ.LIZJ(IHostPad.class).Iz() ? 8 : 0, viewLIZIZ.findViewById(2131365422));
                return viewLIZIZ;
            }
        }
        return null;
    }
}
