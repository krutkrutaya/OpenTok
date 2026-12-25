package X;

import com.ss.android.ugc.aweme.im.userportrait.api.service.IMUserPortraitApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0FmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56360FmQ implements InterfaceC56330FmN, InterfaceC56340FmO {
    public static volatile int LIZIZ;
    public static volatile int LIZJ;
    public static volatile boolean LIZLLL;
    public static final C56360FmQ LIZ = new C56360FmQ();
    public static volatile int LJ = -1;
    public static volatile int LJFF = -1;
    public static final 02zH LJI = 02zF.LIZJ(new C56380FmS());
    public static volatile int LJII = -1;
    public static final 01PD LJIIIIZZ = new 01PD(0);
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C56420FmW());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C56440FmY());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C56470Fmb());
    public static final 02zH LJIIL = 02zF.LIZJ(new C56490Fmd());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C56500Fme());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C56510Fmf());
    public static final 02zH LJIILL = 02zF.LIZJ(new C56520Fmg());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C56530Fmh());
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C56540Fmi());
    public static final 02zH LJIJ = 02zF.LIZJ(new C56560Fmk());
    public static final 02zH LJIJI = 02zF.LIZJ(new C56580Fmm());
    public static final 02zH LJIJJ = 02zF.LIZJ(new C56590Fmn());
    public static final 02zH LJIJJLI = 02zF.LIZJ(new C56600Fmo());
    public static final 02zH LJIL = 02zF.LIZJ(new C56630Fmr());
    public static final 02zH LJJ = 02zF.LIZJ(new C56640Fms());
    public static final 02zH LJJI = 02zF.LIZJ(new C56660Fmu());
    public static final 02zH LJJIFFI = 02zF.LIZJ(new C56680Fmw());
    public static final 02zH LJJII = 02zF.LIZJ(new C56700Fmy());
    public static final 02zH LJJIII = 02zF.LIZJ(new C56710Fmz());
    public static final 02zH LJJIIJ = 02zF.LIZJ(new C56720Fn0());
    public static final 02zH LJJIIJZLJL = 02zF.LIZJ(new C56740Fn2());
    public static final 02zH LJJIIZ = 02zF.LIZJ(new C56750Fn3());
    public static final 02zH LJJIIZI = 02zF.LIZJ(new C56770Fn5());
    public static final 02zH LJJIJ = 02zF.LIZJ(new 0Fqp());
    public static final 02zH LJJIJIIJI = 02zF.LIZJ(new 0Fqr());

    public static String LJIIZILJ() {
        IMUserPortraitApi.LIZ.getClass();
        return 0Kox.LIZ().LIZLLL().LJIIZILJ() ? "high" : 0Kox.LIZ().LIZLLL().LJIJI() ? "medium" : "low";
    }

    public static void LJIJ(String str) {
        if (0FqN.LIZ()) {
            ((AtomicReference) LJJ.getValue()).set(str);
        }
    }

    public static String LJIJI(boolean z) {
        return z ? "1" : "0";
    }

    @Override // X.InterfaceC56340FmO
    public final void LIZ() {
        if (0Kra.LIZ()) {
            ((AtomicBoolean) LJJII.getValue()).set(true);
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LIZIZ() {
        if (0Kra.LIZ()) {
            ((AtomicBoolean) LJJIII.getValue()).set(true);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LIZJ(int i) {
        if (0FqN.LIZ()) {
            ((01PD) LJIILL.getValue()).LJ(i);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LIZLLL(String str) {
        if (0FqN.LIZ()) {
            ((06iH) LJIJJLI.getValue()).add(str);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJ(int i) {
        if (0FqN.LIZ()) {
            ((01PD) LJIILLIIL.getValue()).LJ(i);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJFF(String str) {
        if (0FqN.LIZ()) {
            ((06iH) LJIILJJIL.getValue()).add(str);
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LJI(int i) {
        if (0Kra.LIZ()) {
            ((01PD) LJJIIJ.getValue()).LJ(i);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJII(String str) {
        if (0FqN.LIZ()) {
            ((06iH) LJIJ.getValue()).add(str);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJIIIIZZ() {
        if (0FqN.LIZ()) {
            LJIIZILJ.getValue();
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LJIIIZ(List<? extends 07QX> list) {
        if (0Kra.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (07QX r1 : list) {
                if ((r1 instanceof 0Fs5) && r1 != null) {
                    arrayList.add(r1);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (0Mse.LIZIZ.contains(Integer.valueOf(((0Fs5) next).getType()))) {
                    arrayList2.add(next);
                }
            }
            ((01PD) LJJIIZI.getValue()).LJ(arrayList2.size());
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJIIJ(String str) {
        if (0FqN.LIZ()) {
            ((06iH) LJIJI.getValue()).add(str);
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LJIIJJI(int i) {
        if (0Kra.LIZ() && ((AtomicBoolean) LJJIIJZLJL.getValue()).get()) {
            ((06iH) LJJIIZ.getValue()).add(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJIIL(String str) {
        if (0FqN.LIZ()) {
            ((06iH) LJIJJ.getValue()).add(str);
        }
    }

    @Override // X.InterfaceC56330FmN
    public final void LJIILIIL() {
        if (0FqN.LIZ()) {
            ((AtomicBoolean) LJIILIIL.getValue()).set(true);
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LJIILJJIL() {
        if (0Kra.LIZ()) {
            ((AtomicBoolean) LJJIIJZLJL.getValue()).set(true);
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LJIILL(String str) {
        if (0Kra.LIZ()) {
            ((AtomicReference) LJJIJ.getValue()).set(str);
        }
    }

    @Override // X.InterfaceC56340FmO
    public final void LJIILLIIL(String str) {
        if (0Kra.LIZ()) {
            ((AtomicReference) LJJIJIIJI.getValue()).set(str);
        }
    }
}
