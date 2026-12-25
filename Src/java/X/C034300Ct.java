package X;

import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.viewinterop.FocusGroupPropertiesElement;
import androidx.compose.ui.viewinterop.FocusTargetPropertiesElement;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.00Ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C034300Ct {
    public static final C759602z2 LIZ = C759602z2.get$arr$(14);

    public static final <T extends View> void LIZ(Function1<? super Context, ? extends T> function1, C00AG c00ag, Function1<? super T, Unit> function12, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        Function1<? super T, Unit> function13 = function12;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1783766393);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(function1) ? 4 : 2) | i;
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
            i3 |= c341201WuLJJIFFI.LJFF(function13) ? 256 : 128;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                function13 = LIZ;
            }
            LIZIZ(function1, c00ag2, null, LIZ, function13, c341201WuLJJIFFI, (i3 & 14) | 3072 | (i3 & 112) | ((i3 << 6) & 57344), 4);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C563602Ki(function1, c00ag2, function13, i, i2);
        }
    }

    public static final <T extends View> void LIZIZ(Function1<? super Context, ? extends T> function1, C00AG c00ag, Function1<? super T, Unit> function12, Function1<? super T, Unit> function13, Function1<? super T, Unit> function14, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        Function1<? super T, Unit> function15 = function13;
        Function1<? super T, Unit> function16 = function12;
        Function1<? super T, Unit> function17 = function14;
        C00AG c00ag2 = c00ag;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-180024211);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(function1) ? 4 : 2) | i;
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
            i3 |= c341201WuLJJIFFI.LJFF(function16) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function15) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function17) ? 16384 : 8192;
        }
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                c00ag2 = C00AG.LIZ;
            }
            if (i5 != 0) {
                function16 = null;
            }
            if (i6 != 0) {
                function15 = LIZ;
            }
            if (i7 != 0) {
                function17 = LIZ;
            }
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            C00AG c00agLJIIJJI = c00ag2.LJIIJJI(FocusGroupPropertiesElement.LIZIZ);
            FocusTargetNode.FocusTargetElement focusTargetElement = FocusTargetNode.FocusTargetElement.LIZIZ;
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLJIIJJI.LJIIJJI(focusTargetElement).LJIIJJI(FocusTargetPropertiesElement.LIZIZ).LJIIJJI(focusTargetElement));
            InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) c341201WuLJJIFFI.LJIJJ(C00BP.LJII);
            EnumC218700tz enumC218700tz = (EnumC218700tz) c341201WuLJJIFFI.LJIJJ(C00BP.LJIILIIL);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c341201WuLJJIFFI.LJIJJ(C013G.LIZ);
            InterfaceC397401hi interfaceC397401hi = (InterfaceC397401hi) c341201WuLJJIFFI.LJIJJ(AndroidCompositionLocals_androidKt.LJ);
            if (function16 != null) {
                c341201WuLJJIFFI.LJJIJL(607780130);
                Function0<C540002Bg> function0LIZLLL = LIZLLL(function1, c341201WuLJJIFFI, i3 & 14);
                if (!(c341201WuLJJIFFI.LIZIZ instanceof C540702Bn)) {
                    C009M.LIZIZ();
                    throw null;
                }
                c341201WuLJJIFFI.LJIILIIL();
                if (c341201WuLJJIFFI.LJJJI) {
                    c341201WuLJJIFFI.LJIIJJI(function0LIZLLL);
                } else {
                    c341201WuLJJIFFI.LJII();
                }
                LJ(c341201WuLJJIFFI, c00agLIZLLL, iLIZ, interfaceC436401o0, lifecycleOwner, interfaceC397401hi, enumC218700tz, interfaceC5188023cLJJJJ);
                C0251009f.LIZ(c341201WuLJJIFFI, function16, C759702z3.get$arr$(5));
                C0251009f.LIZ(c341201WuLJJIFFI, function17, C759702z3.get$arr$(6));
                C0251009f.LIZ(c341201WuLJJIFFI, function15, C759702z3.get$arr$(7));
                c341201WuLJJIFFI.LJJJJJL(true);
                c341201WuLJJIFFI.LJJJJJL(false);
            } else {
                c341201WuLJJIFFI.LJJIJL(608635513);
                Function0<C540002Bg> function0LIZLLL2 = LIZLLL(function1, c341201WuLJJIFFI, i3 & 14);
                if (!(c341201WuLJJIFFI.LIZIZ instanceof C540702Bn)) {
                    C009M.LIZIZ();
                    throw null;
                }
                c341201WuLJJIFFI.LJLIIL();
                if (c341201WuLJJIFFI.LJJJI) {
                    c341201WuLJJIFFI.LJIIJJI(function0LIZLLL2);
                } else {
                    c341201WuLJJIFFI.LJII();
                }
                c341201WuLJJIFFI = c341201WuLJJIFFI;
                LJ(c341201WuLJJIFFI, c00agLIZLLL, iLIZ, interfaceC436401o0, lifecycleOwner, interfaceC397401hi, enumC218700tz, interfaceC5188023cLJJJJ);
                C0251009f.LIZ(c341201WuLJJIFFI, function17, C759702z3.get$arr$(8));
                C0251009f.LIZ(c341201WuLJJIFFI, function15, C759702z3.get$arr$(9));
                c341201WuLJJIFFI.LJJJJJL(true);
                c341201WuLJJIFFI.LJJJJJL(false);
            }
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C563702Kj(function1, c00ag2, function16, function15, function17, i, i2);
        }
    }

    public static final C717702sH LIZJ(C540002Bg c540002Bg) {
        C627902dn c627902dn = c540002Bg.LLJLL;
        if (c627902dn != null) {
            return (C717702sH) c627902dn;
        }
        C228500vZ.LIZJ("Required value was null.");
        throw new 0bLq();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T extends android.view.View> kotlin.jvm.functions.Function0<X.C540002Bg> LIZLLL(kotlin.jvm.functions.Function1<? super android.content.Context, ? extends T> r9, X.InterfaceC0247009b r10, int r11) {
        /*
            int r7 = X.C009M.LIZ(r10)
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LIZIZ
            java.lang.Object r3 = r10.LJIJJ(r0)
            android.content.Context r3 = (android.content.Context) r3
            X.01Ws r5 = r10.LJJIIJZLJL()
            X.023i r0 = X.C241000xa.LIZ
            java.lang.Object r6 = r10.LJIJJ(r0)
            X.00xZ r6 = (X.InterfaceC240900xZ) r6
            X.023i r0 = androidx.compose.ui.platform.AndroidCompositionLocals_androidKt.LJFF
            java.lang.Object r8 = r10.LJIJJ(r0)
            android.view.View r8 = (android.view.View) r8
            boolean r2 = r10.LJFF(r3)
            r0 = r11 & 14
            r0 = r0 ^ 6
            r1 = 4
            r4 = r9
            if (r0 <= r1) goto L32
            boolean r0 = r10.LJIILJJIL(r4)
            if (r0 != 0) goto L66
        L32:
            r0 = r11 & 6
            if (r0 == r1) goto L66
            r1 = 0
        L37:
            r1 = r1 | r2
            boolean r0 = r10.LJFF(r5)
            r1 = r1 | r0
            boolean r0 = r10.LJFF(r6)
            r1 = r1 | r0
            boolean r0 = r10.LJJIJ(r7)
            r1 = r1 | r0
            boolean r0 = r10.LJFF(r8)
            r1 = r1 | r0
            java.lang.Object r2 = r10.LJIIJ()
            if (r1 != 0) goto L5b
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r2 != r0) goto L63
        L5b:
            X.02Kk r2 = new X.02Kk
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r10.LJIIZILJ(r2)
        L63:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            return r2
        L66:
            r1 = 1
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034300Ct.LIZLLL(kotlin.jvm.functions.Function1, X.009b, int):kotlin.jvm.functions.Function0");
    }

    public static final <T extends View> void LJ(InterfaceC0247009b interfaceC0247009b, C00AG c00ag, int i, InterfaceC436401o0 interfaceC436401o0, LifecycleOwner lifecycleOwner, InterfaceC397401hi interfaceC397401hi, EnumC218700tz enumC218700tz, InterfaceC0244008y interfaceC0244008y) {
        g.LLILL.getClass();
        C0251009f.LIZ(interfaceC0247009b, interfaceC0244008y, g.a.LJ);
        C0251009f.LIZ(interfaceC0247009b, c00ag, C759702z3.get$arr$(10));
        C0251009f.LIZ(interfaceC0247009b, interfaceC436401o0, C759702z3.get$arr$(11));
        C0251009f.LIZ(interfaceC0247009b, lifecycleOwner, C759702z3.get$arr$(12));
        C0251009f.LIZ(interfaceC0247009b, interfaceC397401hi, C759702z3.get$arr$(13));
        C0251009f.LIZ(interfaceC0247009b, enumC218700tz, C759702z3.get$arr$(14));
        C632502eX c632502eX = g.a.LJI;
        if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(i))) {
            interfaceC0247009b.LJIIZILJ(Integer.valueOf(i));
            interfaceC0247009b.LIZIZ(Integer.valueOf(i), c632502eX);
        }
    }
}
