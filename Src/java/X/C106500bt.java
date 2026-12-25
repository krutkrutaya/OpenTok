package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.00bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C106500bt {
    public static final <T> void LIZ(C123000eY<T> c123000eY, C00AG c00ag, InterfaceC400301iB<Float> interfaceC400301iB, Function1<? super T, ? extends Object> function1, 038Y<? super T, ? super InterfaceC0247009b, ? super Integer, Unit> r18, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        Function1<? super T, ? extends Object> c02v3 = function1;
        InterfaceC400301iB<Float> interfaceC400301iBLJ = interfaceC400301iB;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(679005231);
        if ((i2 & Integer.MIN_VALUE) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(c123000eY) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(interfaceC400301iBLJ) ? 256 : 128;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(c02v3) ? 2048 : 1024;
        }
        if ((i2 & 8) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(r18) ? 16384 : 8192;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                interfaceC400301iBLJ = C121600eK.LJ(0, 0, null, 7);
            }
            if (i6 != 0) {
                c02v3 = new C02V3<>();
            }
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == c009u) {
                C717402sE c717402sE = new C717402sE();
                c717402sE.add(c123000eY.LIZJ());
                c341201WuLJJIFFI.LJIIZILJ(c717402sE);
                obj = c717402sE;
            }
            C717402sE c717402sE2 = (C717402sE) obj;
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (objLJIIJ2 == c009u) {
                objLJIIJ2 = C00X8.LIZIZ();
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            C383301fR c383301fR = (C383301fR) objLJIIJ2;
            if (Intrinsics.LJI(c123000eY.LIZJ(), c123000eY.LJI())) {
                c341201WuLJJIFFI.LJJIJL(860925177);
                if (c717402sE2.size() == 1 && Intrinsics.LJI(c717402sE2.get(0), c123000eY.LJI())) {
                    c341201WuLJJIFFI.LJJIJL(861249809);
                    c341201WuLJJIFFI.LJJJJJL(false);
                } else {
                    c341201WuLJJIFFI.LJJIJL(861059531);
                    boolean z = (i3 & 14) == 4;
                    Object objLJIIJ3 = c341201WuLJJIFFI.LJIIJ();
                    if (z || objLJIIJ3 == c009u) {
                        objLJIIJ3 = new C02V4(c123000eY);
                        c341201WuLJJIFFI.LJIIZILJ(objLJIIJ3);
                    }
                    03S5.LJJIIJ(c717402sE2, true, (Function1) objLJIIJ3);
                    c383301fR.LJFF();
                    c341201WuLJJIFFI.LJJJJJL(false);
                }
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                c341201WuLJJIFFI.LJJIJL(861255761);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
            if (c383301fR.LIZ(c123000eY.LJI())) {
                c341201WuLJJIFFI.LJJIJL(862059281);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                c341201WuLJJIFFI.LJJIJL(861316428);
                ListIterator<T> listIterator = c717402sE2.listIterator();
                int i7 = 0;
                while (true) {
                    C451301qP c451301qP = (C451301qP) listIterator;
                    if (!c451301qP.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(c02v3.invoke(c451301qP.next()), c02v3.invoke(c123000eY.LJI()))) {
                        i7++;
                    } else if (i7 != -1) {
                        c717402sE2.set(i7, c123000eY.LJI());
                    }
                }
                c717402sE2.add(c123000eY.LJI());
                c383301fR.LJFF();
                int size = c717402sE2.size();
                for (int i8 = 0; i8 < size; i8++) {
                    Object obj2 = ListProtector.get(c717402sE2, i8);
                    c383301fR.LJIIJJI(obj2, C215000tO.LIZJ(-1426421288, new C02V5(c123000eY, interfaceC400301iBLJ, obj2, r18), c341201WuLJJIFFI));
                }
                c341201WuLJJIFFI.LJJJJJL(false);
            }
            InterfaceC2674014k.LIZ.getClass();
            InterfaceC243600y0 interfaceC243600y0LIZLLL = h.LIZLLL(C2671014h.LIZIZ, false);
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00ag2);
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            if (!(c341201WuLJJIFFI.LIZIZ instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            c341201WuLJJIFFI.LJIILIIL();
            if (c341201WuLJJIFFI.LJJJI) {
                c341201WuLJJIFFI.LJIIJJI(c633302ef);
            } else {
                c341201WuLJJIFFI.LJII();
            }
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC243600y0LIZLLL, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            c341201WuLJJIFFI.LJJIJL(-187474512);
            int size2 = c717402sE2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                Object obj3 = ListProtector.get(c717402sE2, i9);
                c341201WuLJJIFFI.LJI(-1081865889, c02v3.invoke(obj3));
                Function2 function2 = (Function2) c383301fR.LIZLLL(obj3);
                if (function2 == null) {
                    c341201WuLJJIFFI.LJJIJL(821932266);
                } else {
                    c341201WuLJJIFFI.LJJIJL(-1081864713);
                    function2.invoke(c341201WuLJJIFFI, 0);
                }
                c341201WuLJJIFFI.LJJJJJL(false);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJJJJJL(true);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02V6(c123000eY, c00ag2, interfaceC400301iBLJ, c02v3, r18, i, i2);
        }
    }

    public static final <T> void LIZIZ(T t, C00AG c00ag, InterfaceC400301iB<Float> interfaceC400301iB, String str, 038Y<? super T, ? super InterfaceC0247009b, ? super Integer, Unit> r16, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        String str2 = str;
        C00AG c00ag2 = c00ag;
        InterfaceC400301iB<Float> interfaceC400301iBLJ = interfaceC400301iB;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-310686752);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? c341201WuLJJIFFI.LJIILJJIL(t) : c341201WuLJJIFFI.LJFF(t) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(interfaceC400301iBLJ) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(str2) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(r16) ? 16384 : 8192;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                interfaceC400301iBLJ = C121600eK.LJ(0, 0, null, 7);
            }
            if (i6 != 0) {
                str2 = "Crossfade";
            }
            LIZ(C124000ei.LJ(t, str2, c341201WuLJJIFFI, (i3 & 8) | (i3 & 14) | ((i3 >> 6) & 112)), c00ag2, interfaceC400301iBLJ, null, r16, c341201WuLJJIFFI, (i3 & 112) | (i3 & 896) | (i3 & 57344), 4);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02V2(t, c00ag2, interfaceC400301iBLJ, str2, r16, i, i2);
        }
    }
}
