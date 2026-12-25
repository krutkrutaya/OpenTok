package X;

import androidx.compose.foundation.text.modifiers.SelectableTextAnnotatedStringElement;
import androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01Me, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C313601Me {
    /* JADX WARN: Removed duplicated region for block: B:106:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C0028000q r33, X.C00AG r34, X.C0015000d r35, kotlin.jvm.functions.Function1<? super X.C001C, kotlin.Unit> r36, int r37, boolean r38, int r39, int r40, java.util.Map<java.lang.String, X.C01MY> r41, X.InterfaceC317601Ns r42, X.InterfaceC313401Mc r43, X.InterfaceC0247009b r44, int r45, int r46, int r47) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 999
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313601Me.LIZ(X.000q, X.00AG, X.000d, kotlin.jvm.functions.Function1, int, boolean, int, int, java.util.Map, X.01Ns, X.01Mc, X.009b, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ec A[PHI: r12
  0x01ec: PHI (r12v2 X.01bt) = (r12v4 X.01bt), (r12v4 X.01bt), (r12v11 X.01bt) binds: [B:76:0x0135, B:77:0x0137, B:75:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r25, X.C00AG r26, X.C0015000d r27, kotlin.jvm.functions.Function1<? super X.C001C, kotlin.Unit> r28, int r29, boolean r30, int r31, int r32, X.InterfaceC317601Ns r33, X.InterfaceC313401Mc r34, X.InterfaceC0247009b r35, int r36, int r37) {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313601Me.LIZIZ(java.lang.String, X.00AG, X.000d, kotlin.jvm.functions.Function1, int, boolean, int, int, X.01Ns, X.01Mc, X.009b, int, int):void");
    }

    @06mP
    public static final void LIZJ(String str, C00AG c00ag, C0015000d c0015000d, Function1 function1, int i, boolean z, int i2, int i3, InterfaceC317601Ns interfaceC317601Ns, InterfaceC0247009b interfaceC0247009b, int i4, int i5) {
        int i6;
        InterfaceC317601Ns interfaceC317601Ns2;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        Function1 function12 = function1;
        C0015000d c0015000d2 = c0015000d;
        boolean z2 = z;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1186827822);
        if ((i5 & 1) != 0) {
            i6 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i6 = (c341201WuLJJIFFI.LJIILJJIL(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        int i10 = i5 & 2;
        if (i10 != 0) {
            i6 |= 48;
        } else if ((i4 & 48) == 0) {
            i6 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i11 = i5 & 4;
        if (i11 != 0) {
            i6 |= 384;
        } else if ((i4 & 384) == 0) {
            i6 |= c341201WuLJJIFFI.LJIILJJIL(c0015000d2) ? 256 : 128;
        }
        int i12 = i5 & 8;
        if (i12 != 0) {
            i6 |= 3072;
        } else if ((i4 & 3072) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(function12) ? 2048 : 1024;
        }
        int i13 = i5 & 16;
        if (i13 != 0) {
            i6 |= 24576;
        } else if ((i4 & 24576) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIJ(i9) ? 16384 : 8192;
        }
        int i14 = i5 & 32;
        if (i14 != 0) {
            i6 |= 196608;
        } else if ((196608 & i4) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 131072 : 65536;
        }
        int i15 = i5 & 64;
        if (i15 != 0) {
            i6 |= 1572864;
        } else if ((1572864 & i4) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIJ(i8) ? 1048576 : 524288;
        }
        int i16 = i5 & 128;
        if (i16 != 0) {
            i6 |= 12582912;
        } else if ((12582912 & i4) == 0) {
            i6 |= c341201WuLJJIFFI.LJJIJ(i7) ? 8388608 : 4194304;
        }
        int i17 = i5 & 256;
        if (i17 != 0) {
            i6 |= 100663296;
        } else if ((100663296 & i4) == 0) {
            i6 |= c341201WuLJJIFFI.LJFF(interfaceC317601Ns) ? 67108864 : 33554432;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i6 & 1, (i6 & 38347923) != 38347922)) {
            if (i10 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i11 != 0) {
                c0015000d2 = C0015000d.LIZLLL;
            }
            if (i12 != 0) {
                function12 = null;
            }
            if (i13 != 0) {
                i9 = 1;
            }
            if (i14 != 0) {
                z2 = true;
            }
            if (i15 != 0) {
                i8 = Integer.MAX_VALUE;
            }
            if (i16 != 0) {
                i7 = 1;
            }
            interfaceC317601Ns2 = i17 == 0 ? interfaceC317601Ns : null;
            LIZIZ(str, c00ag2, c0015000d2, function12, i9, z2, i8, i7, interfaceC317601Ns2, null, c341201WuLJJIFFI, (i6 & 14) | (i6 & 112) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (458752 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), 512);
        } else {
            c341201WuLJJIFFI.LJIL();
            interfaceC317601Ns2 = interfaceC317601Ns;
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C669002kQ(str, c00ag2, c0015000d2, function12, i9, z2, i8, i7, interfaceC317601Ns2, i4, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:224:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.C00AG r21, X.C0028000q r22, kotlin.jvm.functions.Function1<? super X.C001C, kotlin.Unit> r23, boolean r24, java.util.Map<java.lang.String, X.C01MY> r25, X.C0015000d r26, int r27, boolean r28, int r29, int r30, X.C00YL r31, X.C361301bt r32, X.InterfaceC317601Ns r33, kotlin.jvm.functions.Function1<? super X.C0229008j, kotlin.Unit> r34, X.InterfaceC313401Mc r35, X.InterfaceC0247009b r36, int r37, int r38, int r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313601Me.LIZLLL(X.00AG, X.000q, kotlin.jvm.functions.Function1, boolean, java.util.Map, X.000d, int, boolean, int, int, X.00YL, X.01bt, X.01Ns, kotlin.jvm.functions.Function1, X.01Mc, X.009b, int, int, int):void");
    }

    public static final List LJ(List list, Function0 function0) {
        C314001Mi c314001Mi;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            InterfaceC448401pw interfaceC448401pw = (InterfaceC448401pw) ListProtector.get(list, i);
            C506201zG c506201zG = (C506201zG) ((C670902kj) interfaceC448401pw.LJJLIIIJILLIZJL()).LIZIZ;
            C01NM c01nm = c506201zG.LIZ;
            C0022000k c0022000k = c506201zG.LIZIZ;
            C001C c001c = (C001C) ((C561702Jp) c01nm.LIZ).getValue();
            if (c001c == null) {
                c314001Mi = new C314001Mi(0, 0, new C667402kA());
            } else {
                C0022000k c0022000kLIZJ = C01NM.LIZJ(c0022000k, c001c);
                if (c0022000kLIZJ == null) {
                    c314001Mi = new C314001Mi(0, 0, new C667802kE());
                } else {
                    C218200tu c218200tuLIZIZ = C218300tv.LIZIZ(c001c.LJIILLIIL(c0022000kLIZJ.LIZIZ, c0022000kLIZJ.LIZJ).getBounds());
                    c314001Mi = new C314001Mi(c218200tuLIZIZ.LIZJ - c218200tuLIZIZ.LIZ, c218200tuLIZIZ.LIZLLL - c218200tuLIZIZ.LIZIZ, new C666902k5(c218200tuLIZIZ));
                }
            }
            int i2 = c314001Mi.LIZ;
            int i3 = c314001Mi.LIZIZ;
            arrayList.add(new Pair(interfaceC448401pw.LJJJI(C216300tb.LIZIZ(i2, i2, i3, i3)), c314001Mi.LIZJ));
        }
        return arrayList;
    }

    public static final C00AG LJFF(C00AG c00ag, C0028000q c0028000q, C0015000d c0015000d, Function1<? super C001C, Unit> function1, int i, boolean z, int i2, int i3, C00YL c00yl, List<C0022000k<C001T>> list, Function1<? super List<C01J6>, Unit> function12, C361301bt c361301bt, InterfaceC317601Ns interfaceC317601Ns, Function1<? super C0229008j, Unit> function13, InterfaceC313401Mc interfaceC313401Mc) {
        if (c361301bt == null) {
            return c00ag.LJIIJJI(C00AG.LIZ).LJIIJJI(new TextAnnotatedStringElement(c0028000q, c0015000d, c00yl, function1, i, z, i2, i3, list, function12, interfaceC317601Ns, interfaceC313401Mc, function13));
        }
        return c00ag.LJIIJJI(c361301bt.LLJJJIL).LJIIJJI(new SelectableTextAnnotatedStringElement(c0028000q, c0015000d, c00yl, function1, i, z, i2, i3, list, function12, c361301bt, interfaceC317601Ns, interfaceC313401Mc));
    }
}
