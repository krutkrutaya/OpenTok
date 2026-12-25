package X;

import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import o0.h;

/* renamed from: X.01NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01NM {
    public final C01X7 LIZ = C0271009z.LJI(null);
    public C0028000q LIZIZ;
    public final C717402sE<Function1<C01MZ, Unit>> LIZJ;

    public C01NM(C0028000q c0028000q) {
        C677002li c677002li = new C677002li();
        c0028000q.getClass();
        C0020000i c0020000i = new C0020000i(c0028000q);
        ArrayList arrayList = (ArrayList) c0020000i.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) c677002li.invoke(((C0019000h) ListProtector.get(arrayList, i)).LIZ(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C0022000k c0022000k = (C0022000k) ListProtector.get(list, i2);
                arrayList3.add(new C0019000h(c0022000k.LIZ, c0022000k.LIZIZ, c0022000k.LIZJ, c0022000k.LIZLLL));
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        ((ArrayList) c0020000i.LLJJIJIIJIL).clear();
        ((ArrayList) c0020000i.LLJJIJIIJIL).addAll(arrayList2);
        this.LIZIZ = c0020000i.LJIIJJI();
        this.LIZJ = new C717402sE<>();
    }

    public static C0022000k LIZJ(C0022000k c0022000k, C001C c001c) {
        int iLJII = c001c.LJII(c001c.LIZIZ.LJFF - 1, false);
        if (c0022000k.LIZIZ < iLJII) {
            return C0022000k.LIZ(c0022000k, null, Math.min(c0022000k.LIZJ, iLJII), 11);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(InterfaceC0247009b interfaceC0247009b, int i) {
        int i2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1154651354);
        char c = 2;
        if ((i & 6) == 0) {
            i2 = (c341201WuLJJIFFI.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i2 & 1, (i2 & 3) != 2)) {
            C00CC c00cc = (C00CC) c341201WuLJJIFFI.LJIJJ(C00BP.LJIIZILJ);
            C0028000q c0028000q = this.LIZIZ;
            List listLIZ = c0028000q.LIZ(c0028000q.length());
            int size = listLIZ.size();
            int i3 = 0;
            while (i3 < size) {
                C0022000k c0022000k = (C0022000k) ListProtector.get(listLIZ, i3);
                if (c0022000k.LIZIZ != c0022000k.LIZJ) {
                    c341201WuLJJIFFI.LJJIJL(1386075176);
                    Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
                    InterfaceC0247009b.LIZ.getClass();
                    C009U c009u = C009V.LIZIZ;
                    if (objLJIIJ == c009u) {
                        objLJIIJ = new C02A9();
                        c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
                    }
                    InterfaceC435701nt interfaceC435701nt = (InterfaceC435701nt) objLJIIJ;
                    C00AG c00agLIZ = AnonymousClass0087.LIZ(interfaceC435701nt, C01JW.LIZIZ(C028000Ai.LIZ(C00AG.LIZ, new C666402k0(this, c0022000k)), false, new C677102lj()).LJIIJJI(new C670902kj(new C506201zG(this, c0022000k))));
                    InterfaceC188200p4.LIZ.getClass();
                    C00AG c00agLJIIJJI = c00agLIZ.LJIIJJI(new PointerHoverIconModifierElement(C188100p3.LIZJ, false));
                    boolean zLJFF = c341201WuLJJIFFI.LJFF(this) | c341201WuLJJIFFI.LJIILJJIL(c0022000k) | c341201WuLJJIFFI.LJFF(c00cc);
                    Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
                    if (zLJFF || objLJIIJ2 == c009u) {
                        objLJIIJ2 = new C677202lk(this, c0022000k, c00cc);
                        c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
                    }
                    h.LIZ(C132200g2.LIZLLL(c00agLJIIJJI, interfaceC435701nt, null, true, null, null, null, null, null, true, (Function0) objLJIIJ2), c341201WuLJJIFFI, 0);
                    C001D c001dLIZIZ = ((C01TF) c0022000k.LIZ).LIZIZ();
                    if (c001dLIZIZ == null || (c001dLIZIZ.LIZ == null && c001dLIZIZ.LIZIZ == null && c001dLIZIZ.LIZJ == null && c001dLIZIZ.LIZLLL == null)) {
                        c341201WuLJJIFFI.LJJIJL(1388926990);
                        c341201WuLJJIFFI.LJJJJJL(false);
                    } else {
                        c341201WuLJJIFFI.LJJIJL(1386898319);
                        Object objLJIIJ3 = c341201WuLJJIFFI.LJIIJ();
                        if (objLJIIJ3 == c009u) {
                            objLJIIJ3 = new C01NE(interfaceC435701nt);
                            c341201WuLJJIFFI.LJIIZILJ(objLJIIJ3);
                        }
                        C01NE c01ne = (C01NE) objLJIIJ3;
                        Unit unit = Unit.LIZ;
                        Object objLJIIJ4 = c341201WuLJJIFFI.LJIIJ();
                        if (objLJIIJ4 == c009u) {
                            objLJIIJ4 = new C728002tw(c01ne, null);
                            c341201WuLJJIFFI.LJIIZILJ(objLJIIJ4);
                        }
                        C0256009k.LJI(unit, (Function2) objLJIIJ4, c341201WuLJJIFFI);
                        Object[] objArr = new Object[7];
                        objArr[0] = Boolean.valueOf((((C561402Jm) c01ne.LIZIZ).LJ() & 2) != 0);
                        objArr[1] = Boolean.valueOf((((C561402Jm) c01ne.LIZIZ).LJ() & 1) != 0);
                        objArr[c] = Boolean.valueOf((((C561402Jm) c01ne.LIZIZ).LJ() & 4) != 0);
                        C001D c001dLIZIZ2 = ((C01TF) c0022000k.LIZ).LIZIZ();
                        objArr[3] = c001dLIZIZ2 != null ? c001dLIZIZ2.LIZ : null;
                        C001D c001dLIZIZ3 = ((C01TF) c0022000k.LIZ).LIZIZ();
                        objArr[4] = c001dLIZIZ3 != null ? c001dLIZIZ3.LIZIZ : null;
                        C001D c001dLIZIZ4 = ((C01TF) c0022000k.LIZ).LIZIZ();
                        objArr[5] = c001dLIZIZ4 != null ? c001dLIZIZ4.LIZJ : null;
                        C001D c001dLIZIZ5 = ((C01TF) c0022000k.LIZ).LIZIZ();
                        objArr[6] = c001dLIZIZ5 != null ? c001dLIZIZ5.LIZLLL : null;
                        boolean zLJFF2 = c341201WuLJJIFFI.LJFF(this) | c341201WuLJJIFFI.LJIILJJIL(c0022000k);
                        Object objLJIIJ5 = c341201WuLJJIFFI.LJIIJ();
                        if (zLJFF2 || objLJIIJ5 == c009u) {
                            objLJIIJ5 = new C677302ll(this, c0022000k, c01ne);
                            c341201WuLJJIFFI.LJIIZILJ(objLJIIJ5);
                        }
                        LIZIZ(objArr, (Function1) objLJIIJ5, c341201WuLJJIFFI, (i2 << 6) & 896);
                        c341201WuLJJIFFI.LJJJJJL(false);
                    }
                    c341201WuLJJIFFI.LJJJJJL(false);
                } else {
                    c341201WuLJJIFFI.LJJIJL(1388940878);
                    c341201WuLJJIFFI.LJJJJJL(false);
                }
                i3++;
                c = 2;
            }
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C677402lm(this, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.Object[] r9, kotlin.jvm.functions.Function1<? super X.C01MZ, kotlin.Unit> r10, X.InterfaceC0247009b r11, int r12) {
        /*
            r8 = this;
            r0 = -2083052099(0xffffffff83d725bd, float:-1.2645229E-36)
            X.01Wu r4 = r11.LJJIFFI(r0)
            r0 = r12 & 48
            r6 = 32
            if (r0 != 0) goto L48
            boolean r0 = r4.LJFF(r10)
            if (r0 == 0) goto L45
            r7 = 32
        L15:
            r7 = r7 | r12
        L16:
            r0 = r12 & 384(0x180, float:5.38E-43)
            if (r0 != 0) goto L23
            boolean r0 = r4.LJFF(r8)
            if (r0 == 0) goto L42
            r0 = 256(0x100, float:3.59E-43)
        L22:
            r7 = r7 | r0
        L23:
            int r0 = r9.length
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = -416604407(0xffffffffe72b1f09, float:-8.080972E23)
            r4.LJI(r0, r1)
            int r2 = r9.length
            r5 = 0
            r1 = 0
        L31:
            if (r1 >= r2) goto L4a
            r0 = r9[r1]
            boolean r0 = r4.LJFF(r0)
            if (r0 == 0) goto L40
            r0 = 4
        L3c:
            r7 = r7 | r0
            int r1 = r1 + 1
            goto L31
        L40:
            r0 = 0
            goto L3c
        L42:
            r0 = 128(0x80, float:1.8E-43)
            goto L22
        L45:
            r7 = 16
            goto L15
        L48:
            r7 = r12
            goto L16
        L4a:
            r4.LJJJJJL(r5)
            r0 = r7 & 14
            if (r0 != 0) goto L53
            r7 = r7 | 2
        L53:
            r1 = r7 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            if (r1 == r0) goto Lb0
            r1 = 1
        L5a:
            r0 = r7 & 1
            boolean r0 = r4.LJIIIIZZ(r0, r1)
            if (r0 == 0) goto Lac
            X.05ts r1 = new X.05ts
            r0 = 2
            r1.<init>(r0)
            r1.LIZ(r10)
            r1.LIZIZ(r9)
            int r0 = r1.LIZJ()
            java.lang.Object[] r0 = new java.lang.Object[r0]
            java.lang.Object[] r3 = r1.LIZLLL(r0)
            boolean r2 = r4.LJFF(r8)
            r0 = r7 & 112(0x70, float:1.57E-43)
            if (r0 != r6) goto L81
            r5 = 1
        L81:
            r2 = r2 | r5
            java.lang.Object r1 = r4.LJIIJ()
            if (r2 != 0) goto L91
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L99
        L91:
            X.02ln r1 = new X.02ln
            r1.<init>(r8, r10)
            r4.LJIIZILJ(r1)
        L99:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            X.C0256009k.LIZLLL(r3, r1, r4)
        L9e:
            X.01Wt r1 = r4.LJJJJZ()
            if (r1 == 0) goto Lab
            X.02lo r0 = new X.02lo
            r0.<init>(r8, r9, r10, r12)
            r1.LIZLLL = r0
        Lab:
            return
        Lac:
            r4.LJIL()
            goto L9e
        Lb0:
            r1 = 0
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01NM.LIZIZ(java.lang.Object[], kotlin.jvm.functions.Function1, X.009b, int):void");
    }
}
