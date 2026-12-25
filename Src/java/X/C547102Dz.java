package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.02Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C547102Dz extends C494501xN {
    public final C305801Je LJJLIIIJL;
    public final C306001Jg LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public InterfaceC305701Jd LJJLIIJ;
    public final C019V LJJLIL;
    public int LJJLJ;
    public int LJJLJLI;
    public int LJJLL;
    public int LJJZ;
    public C01HY[] LJJZZI;
    public C01HY[] LJJZZIII;
    public int LJL;
    public WeakReference<C300301Hb> LJLI;
    public WeakReference<C300301Hb> LJLIIIL;
    public WeakReference<C300301Hb> LJLIIL;
    public WeakReference<C300301Hb> LJLIL;
    public final HashSet<C300601He> LJLILLLLZI;
    public final C305601Jc LJLJI;

    public C547102Dz() {
        this.LJJLIIIJL = new C305801Je(this);
        this.LJJLIIIJLJLI = new C306001Jg(this);
        this.LJJLIIJ = null;
        this.LJJLIL = new C019V();
        this.LJJLL = 0;
        this.LJJZ = 0;
        this.LJJZZI = new C01HY[4];
        this.LJJZZIII = new C01HY[4];
        this.LJL = 257;
        this.LJLI = null;
        this.LJLIIIL = null;
        this.LJLIIL = null;
        this.LJLIL = null;
        this.LJLILLLLZI = new HashSet<>();
        this.LJLJI = new C305601Jc();
    }

    public C547102Dz(int i) {
        super(0);
        this.LJJLIIIJL = new C305801Je(this);
        this.LJJLIIIJLJLI = new C306001Jg(this);
        this.LJJLIIJ = null;
        this.LJJLIL = new C019V();
        this.LJJLL = 0;
        this.LJJZ = 0;
        this.LJJZZI = new C01HY[4];
        this.LJJZZIII = new C01HY[4];
        this.LJL = 257;
        this.LJLI = null;
        this.LJLIIIL = null;
        this.LJLIIL = null;
        this.LJLIL = null;
        this.LJLILLLLZI = new HashSet<>();
        this.LJLJI = new C305601Jc();
    }

    public static void LJJIJL(C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd, C305601Jc c305601Jc) {
        int i;
        int i2;
        if (interfaceC305701Jd == null) {
            return;
        }
        c300601He.getClass();
        if ((c300601He instanceof C494301xL) || (c300601He instanceof C547002Dy)) {
            c305601Jc.LJ = 0;
            c305601Jc.LJFF = 0;
            return;
        }
        EnumC300501Hd[] enumC300501HdArr = c300601He.LJJJJ;
        EnumC300501Hd enumC300501Hd = enumC300501HdArr[0];
        c305601Jc.LIZ = enumC300501Hd;
        EnumC300501Hd enumC300501Hd2 = enumC300501HdArr[1];
        c305601Jc.LIZIZ = enumC300501Hd2;
        c305601Jc.LIZJ = c300601He.LJJJJIZL;
        c305601Jc.LIZLLL = c300601He.LJJJJJ;
        c305601Jc.LJIIIIZZ = false;
        c305601Jc.LJIIIZ = 0;
        EnumC300501Hd enumC300501Hd3 = EnumC300501Hd.MATCH_CONSTRAINT;
        boolean z = enumC300501Hd == enumC300501Hd3;
        boolean z2 = enumC300501Hd2 == enumC300501Hd3;
        boolean z3 = z && c300601He.LJJJJJL > 0.0f;
        boolean z4 = z2 && c300601He.LJJJJJL > 0.0f;
        if (z && c300601He.LJIILIIL(0) && c300601He.LJIJ == 0 && !z3) {
            c305601Jc.LIZ = EnumC300501Hd.WRAP_CONTENT;
            if (z2 && c300601He.LJIJI == 0) {
                c305601Jc.LIZ = EnumC300501Hd.FIXED;
            }
            z = false;
        }
        if (z2 && c300601He.LJIILIIL(1) && c300601He.LJIJI == 0 && !z4) {
            c305601Jc.LIZIZ = EnumC300501Hd.WRAP_CONTENT;
            if (z && c300601He.LJIJ == 0) {
                c305601Jc.LIZIZ = EnumC300501Hd.FIXED;
            }
            z2 = false;
        }
        if (c300601He.LJIJJ()) {
            c305601Jc.LIZ = EnumC300501Hd.FIXED;
            z = false;
        }
        if (c300601He.LJIJJLI()) {
            c305601Jc.LIZIZ = EnumC300501Hd.FIXED;
            z2 = false;
        }
        if (z3) {
            if (c300601He.LJIJJ[0] == 4) {
                c305601Jc.LIZ = EnumC300501Hd.FIXED;
            } else if (!z2) {
                EnumC300501Hd enumC300501Hd4 = c305601Jc.LIZIZ;
                EnumC300501Hd enumC300501Hd5 = EnumC300501Hd.FIXED;
                if (enumC300501Hd4 == enumC300501Hd5) {
                    i2 = c305601Jc.LIZLLL;
                } else {
                    c305601Jc.LIZ = EnumC300501Hd.WRAP_CONTENT;
                    interfaceC305701Jd.LIZIZ(c300601He, c305601Jc);
                    i2 = c305601Jc.LJFF;
                }
                c305601Jc.LIZ = enumC300501Hd5;
                c305601Jc.LIZJ = (int) (c300601He.LJJJJJL * i2);
            }
        }
        if (z4) {
            if (c300601He.LJIJJ[1] == 4) {
                c305601Jc.LIZIZ = EnumC300501Hd.FIXED;
            } else if (!z) {
                EnumC300501Hd enumC300501Hd6 = c305601Jc.LIZ;
                EnumC300501Hd enumC300501Hd7 = EnumC300501Hd.FIXED;
                if (enumC300501Hd6 == enumC300501Hd7) {
                    i = c305601Jc.LIZJ;
                } else {
                    c305601Jc.LIZIZ = EnumC300501Hd.WRAP_CONTENT;
                    interfaceC305701Jd.LIZIZ(c300601He, c305601Jc);
                    i = c305601Jc.LJ;
                }
                c305601Jc.LIZIZ = enumC300501Hd7;
                if (c300601He.LJJJJL == -1) {
                    c305601Jc.LIZLLL = (int) (i / c300601He.LJJJJJL);
                } else {
                    c305601Jc.LIZLLL = (int) (c300601He.LJJJJJL * i);
                }
            }
        }
        interfaceC305701Jd.LIZIZ(c300601He, c305601Jc);
        c300601He.LJJIIZ(c305601Jc.LJ);
        c300601He.LJJIII(c305601Jc.LJFF);
        c300601He.LJJIIZI = c305601Jc.LJII;
        int i3 = c305601Jc.LJI;
        c300601He.LJJJJZ = i3;
        c300601He.LJJIIZI = i3 > 0;
        c305601Jc.LJIIIZ = 0;
    }

    @Override // X.C494501xN, X.C300601He
    public final void LJIL() {
        this.LJJLIL.LJIJI();
        this.LJJLJ = 0;
        this.LJJLJLI = 0;
        super.LJIL();
    }

    @Override // X.C300601He
    public final void LJJIIZI(boolean z, boolean z2) {
        super.LJJIIZI(z, z2);
        int size = this.LJJLIIIJJIZ.size();
        for (int i = 0; i < size; i++) {
            ((C300601He) ListProtector.get(this.LJJLIIIJJIZ, i)).LJJIIZI(z, z2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:255:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04bc  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x065f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:362:0x066b A[LOOP:30: B:361:0x0669->B:362:0x066b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x072c A[EDGE_INSN: B:484:0x072c->B:396:0x072c BREAK  A[LOOP:27: B:309:0x053c->B:486:?], SYNTHETIC] */
    @Override // X.C494501xN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            Method dump skipped, instructions count: 1856
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C547102Dz.LJJIJIIJI():void");
    }

    public final void LJJIJIIJIL(int i, C300601He c300601He) {
        if (i == 0) {
            int i2 = this.LJJLL + 1;
            C01HY[] c01hyArr = this.LJJZZIII;
            if (i2 >= c01hyArr.length) {
                this.LJJZZIII = (C01HY[]) Arrays.copyOf(c01hyArr, c01hyArr.length * 2);
            }
            C01HY[] c01hyArr2 = this.LJJZZIII;
            int i3 = this.LJJLL;
            c01hyArr2[i3] = new C01HY(c300601He, 0, false);
            this.LJJLL = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.LJJZ + 1;
            C01HY[] c01hyArr3 = this.LJJZZI;
            if (i4 >= c01hyArr3.length) {
                this.LJJZZI = (C01HY[]) Arrays.copyOf(c01hyArr3, c01hyArr3.length * 2);
            }
            C01HY[] c01hyArr4 = this.LJJZZI;
            int i5 = this.LJJZ;
            c01hyArr4[i5] = new C01HY(c300601He, 1, false);
            this.LJJZ = i5 + 1;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIL(C019V c019v) {
        boolean zLJJIJLIJ = LJJIJLIJ(64);
        LIZJ(c019v, zLJJIJLIJ);
        int size = this.LJJLIIIJJIZ.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            C300601He c300601He = (C300601He) ListProtector.get(this.LJJLIIIJJIZ, i);
            boolean[] zArr = c300601He.LJJJIL;
            zArr[0] = false;
            zArr[1] = false;
            if (c300601He instanceof C547002Dy) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                C300601He c300601He2 = (C300601He) ListProtector.get(this.LJJLIIIJJIZ, i2);
                if (c300601He2 instanceof C547002Dy) {
                    c300601He2.getClass();
                }
            }
        }
        this.LJLILLLLZI.clear();
        for (int i3 = 0; i3 < size; i3++) {
            C300601He c300601He3 = (C300601He) ListProtector.get(this.LJJLIIIJJIZ, i3);
            c300601He3.getClass();
            if ((c300601He3 instanceof C02E0) || (c300601He3 instanceof C494301xL)) {
                if (c300601He3 instanceof C02E0) {
                    this.LJLILLLLZI.add(c300601He3);
                } else {
                    c300601He3.LIZJ(c019v, zLJJIJLIJ);
                }
            }
        }
        while (this.LJLILLLLZI.size() > 0) {
            int size2 = this.LJLILLLLZI.size();
            Iterator<C300601He> it = this.LJLILLLLZI.iterator();
            while (it.hasNext()) {
                it.next().getClass();
            }
            if (size2 == this.LJLILLLLZI.size()) {
                Iterator<C300601He> it2 = this.LJLILLLLZI.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(c019v, zLJJIJLIJ);
                }
                this.LJLILLLLZI.clear();
            }
        }
        if (C019V.LJIILL) {
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < size; i4++) {
                Object obj = ListProtector.get(this.LJJLIIIJJIZ, i4);
                obj.getClass();
                if (!(obj instanceof C02E0) && !(obj instanceof C494301xL)) {
                    hashSet.add(obj);
                }
            }
            LIZIZ(this, c019v, hashSet, this.LJJJJ[0] == EnumC300501Hd.WRAP_CONTENT ? 0 : 1, false);
            Iterator it3 = hashSet.iterator();
            while (it3.hasNext()) {
                C300601He c300601He4 = (C300601He) it3.next();
                C300901Hh.LIZ(this, c019v, c300601He4);
                c300601He4.LIZJ(c019v, zLJJIJLIJ);
            }
        } else {
            for (int i5 = 0; i5 < size; i5++) {
                C300601He c300601He5 = (C300601He) ListProtector.get(this.LJJLIIIJJIZ, i5);
                if (c300601He5 instanceof C547102Dz) {
                    EnumC300501Hd[] enumC300501HdArr = c300601He5.LJJJJ;
                    EnumC300501Hd enumC300501Hd = enumC300501HdArr[0];
                    EnumC300501Hd enumC300501Hd2 = enumC300501HdArr[1];
                    EnumC300501Hd enumC300501Hd3 = EnumC300501Hd.WRAP_CONTENT;
                    if (enumC300501Hd == enumC300501Hd3) {
                        c300601He5.LJJIIJ(EnumC300501Hd.FIXED);
                    }
                    if (enumC300501Hd2 == enumC300501Hd3) {
                        c300601He5.LJJIIJZLJL(EnumC300501Hd.FIXED);
                    }
                    c300601He5.LIZJ(c019v, zLJJIJLIJ);
                    if (enumC300501Hd == enumC300501Hd3) {
                        c300601He5.LJJIIJ(enumC300501Hd);
                    }
                    if (enumC300501Hd2 == enumC300501Hd3) {
                        c300601He5.LJJIIJZLJL(enumC300501Hd2);
                    }
                } else {
                    C300901Hh.LIZ(this, c019v, c300601He5);
                    if (!(c300601He5 instanceof C02E0) && !(c300601He5 instanceof C494301xL)) {
                        c300601He5.LIZJ(c019v, zLJJIJLIJ);
                    }
                }
            }
        }
        if (this.LJJLL > 0) {
            C01HX.LIZ(this, c019v, null, 0);
        }
        if (this.LJJZ > 0) {
            C01HX.LIZ(this, c019v, null, 1);
        }
    }

    public final boolean LJJIJLIJ(int i) {
        return (this.LJL & i) == i;
    }
}
