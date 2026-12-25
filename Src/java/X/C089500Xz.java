package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.00Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C089500Xz {
    public static final void LIZ(InterfaceC316201Ne interfaceC316201Ne, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d2;
        double d11 = d;
        double d12 = (d7 / 180) * 3.141592653589793d;
        double dCos = Math.cos(d12);
        double dSin = Math.sin(d12);
        double d13 = ((d11 * dCos) + (d10 * dSin)) / d5;
        double d14 = (((-d11) * dSin) + (d10 * dCos)) / d6;
        double d15 = ((d3 * dCos) + (d4 * dSin)) / d5;
        double d16 = (((-d3) * dSin) + (d4 * dCos)) / d6;
        double d17 = d13 - d15;
        double d18 = d14 - d16;
        double d19 = 2;
        double d20 = (d13 + d15) / d19;
        double d21 = (d14 + d16) / d19;
        double d22 = (d17 * d17) + (d18 * d18);
        if (d22 == 0.0d) {
            return;
        }
        double d23 = (1.0d / d22) - 0.25d;
        if (d23 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d22) / 1.99999d);
            LIZ(interfaceC316201Ne, d11, d10, d3, d4, d5 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d23);
        double d24 = d17 * dSqrt2;
        double d25 = dSqrt2 * d18;
        if (z == z2) {
            d8 = d20 - d25;
            d9 = d21 + d24;
        } else {
            d8 = d20 + d25;
            d9 = d21 - d24;
        }
        double dAtan2 = Math.atan2(d14 - d9, d13 - d8);
        double dAtan22 = Math.atan2(d16 - d9, d15 - d8) - dAtan2;
        if (z2 != (dAtan22 >= 0.0d)) {
            dAtan22 = dAtan22 > 0.0d ? dAtan22 - 6.283185307179586d : dAtan22 + 6.283185307179586d;
        }
        double d26 = d8 * d5;
        double d27 = d9 * d6;
        double d28 = (d26 * dCos) - (d27 * dSin);
        double d29 = (d26 * dSin) + (d27 * dCos);
        double d30 = 4;
        int iCeil = (int) Math.ceil(Math.abs((dAtan22 * d30) / 3.141592653589793d));
        double dCos2 = Math.cos(d12);
        double dSin2 = Math.sin(d12);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d31 = -d5;
        double d32 = d31 * dCos2;
        double d33 = d6 * dSin2;
        double d34 = (d32 * dSin3) - (d33 * dCos3);
        double d35 = d31 * dSin2;
        double d36 = d6 * dCos2;
        double d37 = (dSin3 * d35) + (dCos3 * d36);
        double d38 = dAtan22 / iCeil;
        int i = 0;
        while (i < iCeil) {
            double d39 = dAtan2 + d38;
            double dSin4 = Math.sin(d39);
            double dCos4 = Math.cos(d39);
            double d40 = (d28 + ((d5 * dCos2) * dCos4)) - (d33 * dSin4);
            double d41 = d29 + (d5 * dSin2 * dCos4) + (d36 * dSin4);
            double d42 = (d32 * dSin4) - (d33 * dCos4);
            double d43 = (dSin4 * d35) + (dCos4 * d36);
            double d44 = d39 - dAtan2;
            double dTan = Math.tan(d44 / d19);
            double dSin5 = (Math.sin(d44) * (Math.sqrt(d30 + ((3.0d * dTan) * dTan)) - 1)) / 3;
            interfaceC316201Ne.LJIIJJI((float) (d11 + (d34 * dSin5)), (float) (d10 + (d37 * dSin5)), (float) (d40 - (dSin5 * d42)), (float) (d41 - (dSin5 * d43)), (float) d40, (float) d41);
            i++;
            d11 = d40;
            dAtan2 = d39;
            d37 = d43;
            d34 = d42;
            d10 = d41;
        }
    }

    public static final void LIZIZ(List list, InterfaceC316201Ne interfaceC316201Ne) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        int iLIZIZ = interfaceC316201Ne.LIZIZ();
        interfaceC316201Ne.Hn();
        interfaceC316201Ne.LJ(iLIZIZ);
        AbstractC089300Xx abstractC089300Xx = list.isEmpty() ? C384301fb.LIZJ : (AbstractC089300Xx) ListProtector.get(list, 0);
        int size = list.size();
        float f8 = 0.0f;
        int i = 0;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        while (i < size) {
            AbstractC089300Xx abstractC089300Xx2 = (AbstractC089300Xx) ListProtector.get(list, i);
            if (abstractC089300Xx2 instanceof C384301fb) {
                interfaceC316201Ne.close();
                f9 = f13;
                f11 = f13;
                f10 = f14;
                f12 = f14;
            } else if (abstractC089300Xx2 instanceof C385501fn) {
                C385501fn c385501fn = (C385501fn) abstractC089300Xx2;
                float f15 = c385501fn.LIZJ;
                f13 = f11 + f15;
                float f16 = c385501fn.LIZLLL;
                f14 = f12 + f16;
                interfaceC316201Ne.LJIIL(f15, f16);
                f11 = f13;
                f12 = f14;
            } else if (abstractC089300Xx2 instanceof C384701ff) {
                C384701ff c384701ff = (C384701ff) abstractC089300Xx2;
                f11 = c384701ff.LIZJ;
                f12 = c384701ff.LIZLLL;
                interfaceC316201Ne.LIZJ(f11, f12);
                f14 = f12;
                f13 = f11;
            } else {
                if (abstractC089300Xx2 instanceof C385401fm) {
                    C385401fm c385401fm = (C385401fm) abstractC089300Xx2;
                    interfaceC316201Ne.LJII(c385401fm.LIZJ, c385401fm.LIZLLL);
                    f11 += c385401fm.LIZJ;
                    f4 = c385401fm.LIZLLL;
                } else if (abstractC089300Xx2 instanceof C384601fe) {
                    C384601fe c384601fe = (C384601fe) abstractC089300Xx2;
                    interfaceC316201Ne.LJIILIIL(c384601fe.LIZJ, c384601fe.LIZLLL);
                    f11 = c384601fe.LIZJ;
                    f12 = c384601fe.LIZLLL;
                } else if (abstractC089300Xx2 instanceof C385301fl) {
                    C385301fl c385301fl = (C385301fl) abstractC089300Xx2;
                    interfaceC316201Ne.LJII(c385301fl.LIZJ, f8);
                    f11 += c385301fl.LIZJ;
                } else if (abstractC089300Xx2 instanceof C384501fd) {
                    C384501fd c384501fd = (C384501fd) abstractC089300Xx2;
                    interfaceC316201Ne.LJIILIIL(c384501fd.LIZJ, f12);
                    f11 = c384501fd.LIZJ;
                } else if (abstractC089300Xx2 instanceof C385901fr) {
                    C385901fr c385901fr = (C385901fr) abstractC089300Xx2;
                    interfaceC316201Ne.LJII(f8, c385901fr.LIZJ);
                    f4 = c385901fr.LIZJ;
                } else if (abstractC089300Xx2 instanceof C386001fs) {
                    C386001fs c386001fs = (C386001fs) abstractC089300Xx2;
                    interfaceC316201Ne.LJIILIIL(f11, c386001fs.LIZJ);
                    f12 = c386001fs.LIZJ;
                } else {
                    if (abstractC089300Xx2 instanceof C385201fk) {
                        C385201fk c385201fk = (C385201fk) abstractC089300Xx2;
                        interfaceC316201Ne.LJIIIIZZ(c385201fk.LIZJ, c385201fk.LIZLLL, c385201fk.LJ, c385201fk.LJFF, c385201fk.LJI, c385201fk.LJII);
                        f9 = c385201fk.LJ + f11;
                        f10 = c385201fk.LJFF + f12;
                        f11 += c385201fk.LJI;
                        f3 = c385201fk.LJII;
                    } else if (abstractC089300Xx2 instanceof C384401fc) {
                        C384401fc c384401fc = (C384401fc) abstractC089300Xx2;
                        interfaceC316201Ne.LJIIJJI(c384401fc.LIZJ, c384401fc.LIZLLL, c384401fc.LJ, c384401fc.LJFF, c384401fc.LJI, c384401fc.LJII);
                        f9 = c384401fc.LJ;
                        f10 = c384401fc.LJFF;
                        f11 = c384401fc.LJI;
                        f12 = c384401fc.LJII;
                    } else if (abstractC089300Xx2 instanceof C385701fp) {
                        if (abstractC089300Xx.LIZ) {
                            f6 = f11 - f9;
                            f7 = f12 - f10;
                        } else {
                            f6 = 0.0f;
                            f7 = 0.0f;
                        }
                        C385701fp c385701fp = (C385701fp) abstractC089300Xx2;
                        interfaceC316201Ne.LJIIIIZZ(f6, f7, c385701fp.LIZJ, c385701fp.LIZLLL, c385701fp.LJ, c385701fp.LJFF);
                        f9 = c385701fp.LIZJ + f11;
                        f10 = c385701fp.LIZLLL + f12;
                        f11 += c385701fp.LJ;
                        f3 = c385701fp.LJFF;
                    } else if (abstractC089300Xx2 instanceof C384901fh) {
                        if (abstractC089300Xx.LIZ) {
                            float f17 = 2;
                            f11 = (f11 * f17) - f9;
                            f5 = (f17 * f12) - f10;
                        } else {
                            f5 = f12;
                        }
                        C384901fh c384901fh = (C384901fh) abstractC089300Xx2;
                        interfaceC316201Ne.LJIIJJI(f11, f5, c384901fh.LIZJ, c384901fh.LIZLLL, c384901fh.LJ, c384901fh.LJFF);
                        f9 = c384901fh.LIZJ;
                        f10 = c384901fh.LIZLLL;
                        f11 = c384901fh.LJ;
                        f12 = c384901fh.LJFF;
                    } else if (abstractC089300Xx2 instanceof C385601fo) {
                        C385601fo c385601fo = (C385601fo) abstractC089300Xx2;
                        interfaceC316201Ne.LIZ(c385601fo.LIZJ, c385601fo.LIZLLL, c385601fo.LJ, c385601fo.LJFF);
                        f9 = c385601fo.LIZJ + f11;
                        f10 = c385601fo.LIZLLL + f12;
                        f11 += c385601fo.LJ;
                        f4 = c385601fo.LJFF;
                    } else if (abstractC089300Xx2 instanceof C384801fg) {
                        C384801fg c384801fg = (C384801fg) abstractC089300Xx2;
                        interfaceC316201Ne.LJIIIZ(c384801fg.LIZJ, c384801fg.LIZLLL, c384801fg.LJ, c384801fg.LJFF);
                        f9 = c384801fg.LIZJ;
                        f10 = c384801fg.LIZLLL;
                        f11 = c384801fg.LJ;
                        f12 = c384801fg.LJFF;
                    } else if (abstractC089300Xx2 instanceof C385801fq) {
                        if (abstractC089300Xx.LIZIZ) {
                            f = f11 - f9;
                            f2 = f12 - f10;
                        } else {
                            f = 0.0f;
                            f2 = 0.0f;
                        }
                        C385801fq c385801fq = (C385801fq) abstractC089300Xx2;
                        interfaceC316201Ne.LIZ(f, f2, c385801fq.LIZJ, c385801fq.LIZLLL);
                        f9 = f + f11;
                        f10 = f2 + f12;
                        f11 += c385801fq.LIZJ;
                        f3 = c385801fq.LIZLLL;
                    } else if (abstractC089300Xx2 instanceof C385001fi) {
                        if (abstractC089300Xx.LIZIZ) {
                            float f18 = 2;
                            f11 = (f11 * f18) - f9;
                            f12 = (f18 * f12) - f10;
                        }
                        C385001fi c385001fi = (C385001fi) abstractC089300Xx2;
                        interfaceC316201Ne.LJIIIZ(f11, f12, c385001fi.LIZJ, c385001fi.LIZLLL);
                        float f19 = c385001fi.LIZJ;
                        f10 = f12;
                        f12 = c385001fi.LIZLLL;
                        f9 = f11;
                        f11 = f19;
                    } else {
                        if (abstractC089300Xx2 instanceof C385101fj) {
                            C385101fj c385101fj = (C385101fj) abstractC089300Xx2;
                            f9 = c385101fj.LJII + f11;
                            f10 = c385101fj.LJIIIIZZ + f12;
                            LIZ(interfaceC316201Ne, f11, f12, f9, f10, c385101fj.LIZJ, c385101fj.LIZLLL, c385101fj.LJ, c385101fj.LJFF, c385101fj.LJI);
                        } else if (abstractC089300Xx2 instanceof C384201fa) {
                            C384201fa c384201fa = (C384201fa) abstractC089300Xx2;
                            LIZ(interfaceC316201Ne, f11, f12, c384201fa.LJII, c384201fa.LJIIIIZZ, c384201fa.LIZJ, c384201fa.LIZLLL, c384201fa.LJ, c384201fa.LJFF, c384201fa.LJI);
                            f9 = c384201fa.LJII;
                            f10 = c384201fa.LJIIIIZZ;
                        }
                        f12 = f10;
                        f11 = f9;
                    }
                    f12 += f3;
                }
                f12 += f4;
            }
            i++;
            f8 = 0.0f;
            abstractC089300Xx = abstractC089300Xx2;
        }
    }
}
