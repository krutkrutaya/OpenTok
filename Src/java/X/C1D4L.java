package X;

import Y.ARunnableS62S0200000_33_I1;
import android.animation.Animator;
import android.util.SparseArray;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.PinCardRefactorSettings;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1D4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4L extends C1D4S<ViewGroup, List<? extends AbstractC152731D4q>> implements InterfaceC152711D4o {
    public AbstractC152731D4q LJ;
    public int LJFF;
    public C1D6C LJI;
    public final 1PjX<AbstractC153541D7t> LJII;
    public final SparseArray<AbstractC153541D7t> LJIIIIZZ;
    public boolean LJIIIZ;
    public float LJIIJ;
    public C1D4R LJIIJJI;

    public C1D4L(ViewGroup viewGroup) {
        super(viewGroup, "atmosphere_layout");
        this.LJI = new C152651D4i();
        this.LJII = new 1PjX<>(Collections.synchronizedList(new LinkedList()));
        this.LJIIIIZZ = new SparseArray<>();
        this.LJIIJ = 04BV.LIZIZ(82);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C152701D4n LJIILJJIL(X.C1D4L r9, int r10, com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag r11, boolean r12, long r13, boolean r15, java.util.List r16, int r17) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4L.LJIILJJIL(X.1D4L, int, com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag, boolean, long, boolean, java.util.List, int):X.1D4n");
    }

    @Override // X.InterfaceC152711D4o
    public final Map<String, String> LIZ() {
        return LJIIJJI(true);
    }

    @Override // X.InterfaceC152711D4o
    public final Map<String, String> LIZIZ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0121 A[Catch: t -> 0x015a, TryCatch #0 {t -> 0x015a, blocks: (B:88:0x0112, B:92:0x0121, B:94:0x014e, B:97:0x0157, B:93:0x0145), top: B:102:0x0112 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0145 A[Catch: t -> 0x015a, TryCatch #0 {t -> 0x015a, blocks: (B:88:0x0112, B:92:0x0121, B:94:0x014e, B:97:0x0157, B:93:0x0145), top: B:102:0x0112 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJIIJJI(boolean r13) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D4L.LJIIJJI(boolean):java.util.Map");
    }

    public final AbstractC153541D7t LJIIL(int i) {
        if (i == 1) {
            C1D82 c1d82 = new C1D82(i, (ViewGroup) this.LIZ);
            c1d82.LJI = this.LJIIJ;
            this.LJIIIIZZ.put(1, c1d82);
            this.LJII.add(c1d82);
            return c1d82;
        }
        if (i == 2) {
            C1D80 c1d80 = new C1D80(i, (ViewGroup) this.LIZ);
            c1d80.LJI = this.LJIIJ;
            this.LJIIIIZZ.put(2, c1d80);
            this.LJII.add(c1d80);
            return c1d80;
        }
        if (i == 3) {
            C1D84 c1d84 = new C1D84(i, (ViewGroup) this.LIZ);
            c1d84.LJI = this.LJIIJ;
            this.LJIIIIZZ.put(3, c1d84);
            this.LJII.add(c1d84);
            return c1d84;
        }
        if (i == 4) {
            C1D87 c1d87 = new C1D87(i, (ViewGroup) this.LIZ);
            c1d87.LJI = this.LJIIJ;
            this.LJIIIIZZ.put(4, c1d87);
            this.LJII.add(c1d87);
            return c1d87;
        }
        if (i == 5) {
            C153531D7s c153531D7s = new C153531D7s(i, (ViewGroup) this.LIZ);
            this.LJIIIIZZ.put(5, c153531D7s);
            this.LJII.add(c153531D7s);
            return c153531D7s;
        }
        if (i < 100) {
            return null;
        }
        C1D86 c1d86 = new C1D86(i, (ViewGroup) this.LIZ);
        c1d86.LJI = this.LJIIJ;
        this.LJIIIIZZ.put(i, c1d86);
        this.LJII.add(c1d86);
        return c1d86;
    }

    public final void LJIILIIL(Function1<? super Integer, Boolean> function1) {
        SparseArray<AbstractC153541D7t> sparseArray = this.LJIIIIZZ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int iKeyAt = sparseArray.keyAt(i);
            AbstractC153541D7t abstractC153541D7tValueAt = sparseArray.valueAt(i);
            if (function1 == null || !((Boolean) function1.invoke(Integer.valueOf(iKeyAt))).booleanValue()) {
                abstractC153541D7tValueAt.LJIJI(false, null);
                AbstractC152731D4q abstractC152731D4q = this.LJ;
                if (abstractC152731D4q != null && abstractC152731D4q.LIZLLL() == iKeyAt) {
                    C1D4R c1d4r = this.LJIIJJI;
                    if (c1d4r != null) {
                        c1d4r.LIZ();
                    }
                    this.LJ = null;
                }
            }
        }
    }

    public final void LJIILL(List<? extends AbstractC152731D4q> list) {
        if (PinCardRefactorSettings.LIZ().atmosphereEnable) {
            LJIILIIL(null);
            this.LJII.clear();
            this.LJIIIIZZ.clear();
            for (AbstractC152731D4q abstractC152731D4q : list) {
                AbstractC153541D7t abstractC153541D7tLJIIL = this.LJIIIIZZ.get(abstractC152731D4q.LIZLLL());
                if (abstractC153541D7tLJIIL != null || (abstractC153541D7tLJIIL = LJIIL(abstractC152731D4q.LIZLLL())) != null) {
                    abstractC153541D7tLJIIL.LJFF = abstractC152731D4q;
                }
            }
            this.LJFF = 0;
            this.LJ = null;
            this.LJIIIZ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C152701D4n LJIILLIIL(List<Animator> list, Function1<? super Integer, Boolean> function1) {
        int i;
        C1D4R c1d4r;
        C1D4R c1d4r2;
        this.LJIIIZ = true;
        C152701D4n c152701D4n = new C152701D4n(0);
        if (!PinCardRefactorSettings.LIZ().atmosphereEnable) {
            return c152701D4n;
        }
        Iterator it = this.LJII.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = 0;
                break;
            }
            AbstractC153541D7t abstractC153541D7t = (AbstractC153541D7t) it.next();
            if (abstractC153541D7t.LJFF == null || (function1 != null && ((Boolean) function1.invoke(Integer.valueOf(abstractC153541D7t.LJ))).booleanValue())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showAtmosphereTagAsPriority getData is null, type = ");
                sbLIZ.append(abstractC153541D7t.LJ);
                C079B.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
                abstractC153541D7t.LJIJI(false, null);
                C1D4R c1d4r3 = this.LJIIJJI;
                if (c1d4r3 != null) {
                    c1d4r3.LIZ();
                }
                this.LJ = null;
            } else {
                C153571D7w c153571D7wLJIL = abstractC153541D7t.LJIL(0L, list);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showAtmosphereTagAsPriority type = ");
                sbLIZ2.append(abstractC153541D7t.LJ);
                sbLIZ2.append(",needShow = ");
                sbLIZ2.append(c153571D7wLJIL.LIZ);
                sbLIZ2.append(" ,showChanged = ");
                sbLIZ2.append(c153571D7wLJIL.LIZIZ);
                C079B.LJ(02y4.LIZIZ(sbLIZ2));
                if (c153571D7wLJIL.LIZ) {
                    if (this.LJ != null && (c1d4r2 = this.LJIIJJI) != null) {
                        c1d4r2.LIZ();
                    }
                    this.LJ = abstractC153541D7t.LJFF;
                    if (c153571D7wLJIL.LIZIZ) {
                        this.LJFF++;
                        c152701D4n.LIZIZ = true;
                        c152701D4n.LIZJ = LJIIJJI(true);
                    }
                    i = abstractC153541D7t.LJ;
                    c152701D4n.LIZ = true;
                    if (this.LJ != null && (c1d4r = this.LJIIJJI) != null) {
                        c1d4r.LIZIZ(c152701D4n);
                    }
                    if (abstractC153541D7t instanceof C1D5B) {
                        long jLIZJ = ((C1D5B) abstractC153541D7t).LIZJ();
                        if (jLIZJ > 0) {
                            HandlerHook.viewPostDelay(this.LIZ, new ARunnableS62S0200000_33_I1(this, abstractC153541D7t, 59), jLIZJ);
                        }
                    }
                }
            }
        }
        SparseArray<AbstractC153541D7t> sparseArray = this.LJIIIIZZ;
        int size = sparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iKeyAt = sparseArray.keyAt(i2);
            AbstractC153541D7t abstractC153541D7tValueAt = sparseArray.valueAt(i2);
            if (iKeyAt != i) {
                abstractC153541D7tValueAt.LJIJI(false, null);
            }
        }
        return c152701D4n;
    }
}
