package X;

import android.graphics.Rect;
import android.graphics.Region;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.00BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00BU {
    public static final C01J6 LIZ = new C01J6(0.0f, 0.0f, 10.0f, 10.0f);

    public static final C01XN LIZ(int i, List list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((C01XN) ListProtector.get(list, i2)).LL == i) {
                return (C01XN) ListProtector.get(list, i2);
            }
        }
        return null;
    }

    public static final C381601fA LIZIZ(C01JZ c01jz) {
        C01JX c01jxLIZ = c01jz.LIZ();
        if (!c01jxLIZ.LIZJ.LIZJ() || !c01jxLIZ.LIZJ.LJFF()) {
            return C00XN.LIZ;
        }
        C381601fA c381601fA = new C381601fA(48);
        C01J6 c01j6LJ = c01jxLIZ.LJ();
        LIZJ(new Region(Math.round(c01j6LJ.LIZ), Math.round(c01j6LJ.LIZIZ), Math.round(c01j6LJ.LIZJ), Math.round(c01j6LJ.LIZLLL)), c01jxLIZ, c381601fA, c01jxLIZ, new Region());
        return c381601fA;
    }

    public static final void LIZJ(Region region, C01JX c01jx, C381601fA<C00BR> c381601fA, C01JX c01jx2, Region region2) {
        InterfaceC2606011u interfaceC2606011uLIZIZ;
        C01J6 c01j6;
        C540002Bg c540002Bg;
        boolean z = (c01jx2.LIZJ.LIZJ() && c01jx2.LIZJ.LJFF()) ? false : true;
        if (!region.isEmpty() || c01jx2.LJI == c01jx.LJI) {
            if (!z || c01jx2.LJ) {
                if (!c01jx2.LIZLLL.LLJJIJIIJIL || (interfaceC2606011uLIZIZ = C01JY.LIZIZ(c01jx2.LIZJ)) == null) {
                    interfaceC2606011uLIZIZ = c01jx2.LIZ;
                }
                C01XG c01xgLIZJ = interfaceC2606011uLIZIZ.LIZJ();
                boolean z2 = C01JU.LIZ(c01jx2.LIZLLL, C01JT.LIZIZ) != null;
                if (!c01xgLIZJ.LL.LLJLILLLLZIIL) {
                    c01j6 = C01J6.LJ;
                } else if (z2) {
                    j1 j1VarLIZLLL = C2608011w.LIZLLL(c01xgLIZJ, 8);
                    if (j1VarLIZLLL.LJFF()) {
                        InterfaceC245500yJ interfaceC245500yJLIZLLL = C245600yK.LIZLLL(j1VarLIZLLL);
                        C01J1 c01j1 = j1VarLIZLLL.LLLIIIIL;
                        if (c01j1 == null) {
                            c01j1 = new C01J1();
                            j1VarLIZLLL.LLLIIIIL = c01j1;
                        }
                        long jLLFFF = j1VarLIZLLL.LLFFF(j1VarLIZLLL.LLIIJLIL());
                        int i = (int) (jLLFFF >> 32);
                        c01j1.LIZ = -Float.intBitsToFloat(i);
                        int i2 = (int) (jLLFFF & 4294967295L);
                        c01j1.LIZIZ = -Float.intBitsToFloat(i2);
                        c01j1.LIZJ = j1VarLIZLLL.LJJLJLI() + Float.intBitsToFloat(i);
                        c01j1.LIZLLL = j1VarLIZLLL.getMeasuredHeight() + Float.intBitsToFloat(i2);
                        while (true) {
                            if (j1VarLIZLLL == interfaceC245500yJLIZLLL) {
                                c01j6 = new C01J6(c01j1.LIZ, c01j1.LIZIZ, c01j1.LIZJ, c01j1.LIZLLL);
                                break;
                            }
                            j1VarLIZLLL.LLJILJIL(c01j1, false, true);
                            if (c01j1.LIZIZ()) {
                                c01j6 = C01J6.LJ;
                                break;
                            }
                            j1VarLIZLLL = j1VarLIZLLL.LLJLLL;
                        }
                    } else {
                        c01j6 = C01J6.LJ;
                    }
                } else {
                    j1 j1VarLIZLLL2 = C2608011w.LIZLLL(c01xgLIZJ, 8);
                    c01j6 = C245600yK.LIZLLL(j1VarLIZLLL2).LJJLIIIJJIZ(j1VarLIZLLL2, true);
                }
                int iRound = Math.round(c01j6.LIZ);
                int iRound2 = Math.round(c01j6.LIZIZ);
                int iRound3 = Math.round(c01j6.LIZJ);
                int iRound4 = Math.round(c01j6.LIZLLL);
                region2.set(iRound, iRound2, iRound3, iRound4);
                int i3 = c01jx2.LJI;
                if (i3 == c01jx.LJI) {
                    i3 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (c01jx2.LJ) {
                        C01JX c01jxLJIIIIZZ = c01jx2.LJIIIIZZ();
                        C01J6 c01j6LJ = (c01jxLJIIIIZZ == null || (c540002Bg = c01jxLJIIIIZZ.LIZJ) == null || !c540002Bg.LIZJ()) ? LIZ : c01jxLJIIIIZZ.LJ();
                        c381601fA.LJII(i3, new C00BR(c01jx2, new Rect(Math.round(c01j6LJ.LIZ), Math.round(c01j6LJ.LIZIZ), Math.round(c01j6LJ.LIZJ), Math.round(c01j6LJ.LIZLLL))));
                        return;
                    } else {
                        if (i3 == -1) {
                            c381601fA.LJII(i3, new C00BR(c01jx2, region2.getBounds()));
                            return;
                        }
                        return;
                    }
                }
                c381601fA.LJII(i3, new C00BR(c01jx2, region2.getBounds()));
                List<C01JX> listLJIIIZ = c01jx2.LJIIIZ();
                for (int size = listLJIIIZ.size() - 1; -1 < size; size--) {
                    if (!((C01JX) ListProtector.get(listLJIIIZ, size)).LJII().LJ(C305401Ja.LJJIFFI)) {
                        LIZJ(region, c01jx, c381601fA, (C01JX) ListProtector.get(listLJIIIZ, size), region2);
                    }
                }
                if (LJFF(c01jx2)) {
                    region.op(iRound, iRound2, iRound3, iRound4, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final C001C LIZLLL(C497901xv c497901xv) {
        Function1 function1;
        ArrayList arrayList = new ArrayList();
        C01JJ<C01JF<Function1<List<C001C>, Boolean>>> c01jj = C01JT.LIZ;
        C01JF c01jf = (C01JF) C01JU.LIZ(c497901xv, C01JT.LIZ);
        if (c01jf == null || (function1 = c01jf.LIZIZ) == null || !((Boolean) function1.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (C001C) ListProtector.get(arrayList, 0);
    }

    public static final boolean LJ(C01JX c01jx) {
        j1 j1VarLIZJ = c01jx.LIZJ();
        if (j1VarLIZJ == null || !j1VarLIZJ.LLILZ()) {
            C497901xv c497901xv = c01jx.LIZLLL;
            C305401Ja c305401Ja = C305401Ja.LIZ;
            if (!c497901xv.LJ(C305401Ja.LJIILL) && !c01jx.LIZLLL.LJ(C305401Ja.LJIILJJIL)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJFF(C01JX c01jx) {
        if (LJ(c01jx)) {
            return false;
        }
        C497901xv c497901xv = c01jx.LIZLLL;
        if (!c497901xv.LLJJIJIIJIL) {
            C383301fR<C01JJ<?>, Object> c383301fR = c497901xv.LL;
            Object[] objArr = c383301fR.LIZIZ;
            long[] jArr = c383301fR.LIZ;
            int length = jArr.length - 2;
            if (length < 0) {
                return false;
            }
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && ((C01JJ) objArr[(i << 3) + i3]).LIZJ) {
                            break loop0;
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return false;
                    }
                }
                if (i == length) {
                    return false;
                }
                i++;
            }
        }
        return true;
    }

    public static final C627902dn LJI(C030600Bi c030600Bi, int i) {
        Object next;
        Iterator<T> it = c030600Bi.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C540002Bg) ((Map.Entry) next).getKey()).LLJJIJI == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (C627902dn) entry.getValue();
        }
        return null;
    }

    public static final String LJII(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
