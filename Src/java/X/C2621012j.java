package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;
import q2.j1;

/* renamed from: X.012j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2621012j {
    public static final C5196023k LIZ = C0240008u.LIZJ(C759502z1.get$arr$(54));

    public static final void LIZ(InterfaceC2616012e interfaceC2616012e, Function0<Unit> function0, C2618012g c2618012g, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        boolean z;
        C2618012g c2618012g2 = c2618012g;
        Function0<Unit> function02 = function0;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-830247068);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (c341201WuLJJIFFI.LJIILJJIL(interfaceC2616012e) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function02) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c2618012g2) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 2048 : 1024;
        }
        boolean z2 = false;
        if (c341201WuLJJIFFI.LJIIIIZZ(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                function02 = null;
            }
            if (i5 != 0) {
                c2618012g2 = new C2618012g(z2, z2, z2, 15);
            }
            View view = (View) c341201WuLJJIFFI.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
            InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) c341201WuLJJIFFI.LJIJJ(C00BP.LJII);
            String str = (String) c341201WuLJJIFFI.LJIJJ(LIZ);
            final EnumC218700tz enumC218700tz = (EnumC218700tz) c341201WuLJJIFFI.LJIJJ(C00BP.LJIILIIL);
            C341001Ws c341001WsLJJIIJZLJL = c341201WuLJJIFFI.LJJIIJZLJL();
            C01X7 c01x7LJIIJJI = C0271009z.LJIIJJI(function2, c341201WuLJJIFFI);
            UUID uuid = (UUID) C240300xT.LIZ(new Object[0], null, C759502z1.get$arr$(55), c341201WuLJJIFFI, 6);
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == c009u) {
                C461001ry c461001ry = c461001ry;
                C461001ry c461001ry2 = new C461001ry(function02, c2618012g2, str, view, interfaceC436401o0, interfaceC2616012e, uuid);
                c461001ry.LJIIJ(c341001WsLJJIIJZLJL, new C02AA(true, 1302892335, new C636002f6(c461001ry, c01x7LJIIJJI)));
                c341201WuLJJIFFI.LJIIZILJ(c461001ry);
                obj = c461001ry;
            }
            final C461001ry c461001ry3 = (C461001ry) obj;
            int i6 = i3 & 112;
            int i7 = i3 & 896;
            boolean zLJFF = c341201WuLJJIFFI.LJFF(c461001ry3) | (i6 == 32) | (i7 == 256) | c341201WuLJJIFFI.LJIILJJIL(str) | c341201WuLJJIFFI.LJIILJJIL(enumC218700tz);
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF || objLJIIJ2 == c009u) {
                objLJIIJ2 = new C635702f3(c461001ry3, function02, c2618012g2, str, enumC218700tz);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            C0256009k.LIZJ(c461001ry3, (Function1) objLJIIJ2, c341201WuLJJIFFI);
            boolean zLJFF2 = c341201WuLJJIFFI.LJFF(c461001ry3) | (i6 == 32) | (i7 == 256) | c341201WuLJJIFFI.LJIILJJIL(str) | c341201WuLJJIFFI.LJIILJJIL(enumC218700tz);
            Object objLJIIJ3 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == c009u) {
                objLJIIJ3 = new C635802f4(c461001ry3, function02, c2618012g2, str, enumC218700tz);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ3);
            }
            C0256009k.LJIIIIZZ((Function0) objLJIIJ3, c341201WuLJJIFFI);
            boolean zLJFF3 = c341201WuLJJIFFI.LJFF(c461001ry3) | ((i3 & 14) == 4);
            Object objLJIIJ4 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF3 || objLJIIJ4 == c009u) {
                z = true;
                objLJIIJ4 = new C760102z7(c461001ry3, interfaceC2616012e, 25);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ4);
            } else {
                z = true;
            }
            C0256009k.LIZJ(interfaceC2616012e, (Function1) objLJIIJ4, c341201WuLJJIFFI);
            boolean zLJFF4 = c341201WuLJJIFFI.LJFF(c461001ry3);
            Object objLJIIJ5 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF4 || objLJIIJ5 == c009u) {
                objLJIIJ5 = new C720702sl(c461001ry3, null);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ5);
            }
            C0256009k.LJI(c461001ry3, (Function2) objLJIIJ5, c341201WuLJJIFFI);
            C01XE c01xe = C00AG.LIZ;
            boolean zLJFF5 = c341201WuLJJIFFI.LJFF(c461001ry3);
            Object objLJIIJ6 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF5 || objLJIIJ6 == c009u) {
                objLJIIJ6 = new C759902z5(c461001ry3, 65);
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ6);
            }
            C00AG c00agLIZ = C028800Aq.LIZ(c01xe, (Function1) objLJIIJ6);
            boolean zLJFF6 = c341201WuLJJIFFI.LJFF(c461001ry3) | c341201WuLJJIFFI.LJIILJJIL(enumC218700tz);
            Object objLJIIJ7 = c341201WuLJJIFFI.LJIIJ();
            if (zLJFF6 || objLJIIJ7 == c009u) {
                objLJIIJ7 = new InterfaceC243600y0() { // from class: X.01rt
                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZ(j1 j1Var, List list, int i8) {
                        return C243400xy.LIZIZ(this, j1Var, list, i8);
                    }

                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i8) {
                        return C243400xy.LIZLLL(this, j1Var, list, i8);
                    }

                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i8) {
                        return C243400xy.LIZ(this, j1Var, list, i8);
                    }

                    @Override // X.InterfaceC243600y0
                    public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i8) {
                        return C243400xy.LIZJ(this, j1Var, list, i8);
                    }

                    @Override // X.InterfaceC243600y0
                    public final InterfaceC244000y4 LJI(InterfaceC622802cy interfaceC622802cy, List<? extends InterfaceC448401pw> list, long j) {
                        c461001ry3.setParentLayoutDirection(enumC218700tz);
                        return interfaceC622802cy.LLII(0, 0, C754102y9.LJII(), C759602z2.get$arr$(46));
                    }
                };
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ7);
            }
            int iLIZ = C009M.LIZ(c341201WuLJJIFFI);
            InterfaceC5188023c interfaceC5188023cLJJJJ = c341201WuLJJIFFI.LJJJJ();
            C00AG c00agLIZLLL = C00AA.LIZLLL(c341201WuLJJIFFI, c00agLIZ);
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
            C0251009f.LIZ(c341201WuLJJIFFI, objLJIIJ7, g.a.LJFF);
            C0251009f.LIZ(c341201WuLJJIFFI, interfaceC5188023cLJJJJ, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (c341201WuLJJIFFI.LJJJI || !Intrinsics.LJI(c341201WuLJJIFFI.LJIIJ(), Integer.valueOf(iLIZ))) {
                c341201WuLJJIFFI.LJIIZILJ(Integer.valueOf(iLIZ));
                c341201WuLJJIFFI.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            C0251009f.LIZ(c341201WuLJJIFFI, c00agLIZLLL, g.a.LIZLLL);
            c341201WuLJJIFFI.LJJJJJL(z);
        } else {
            c341201WuLJJIFFI.LJIL();
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C635902f5(interfaceC2616012e, function02, c2618012g2, function2, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.InterfaceC2674014k r12, long r13, kotlin.jvm.functions.Function0<kotlin.Unit> r15, X.C2618012g r16, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r17, X.InterfaceC0247009b r18, int r19, int r20) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2621012j.LIZIZ(X.014k, long, kotlin.jvm.functions.Function0, X.012g, kotlin.jvm.functions.Function2, X.009b, int, int):void");
    }

    public static final boolean LIZJ(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
