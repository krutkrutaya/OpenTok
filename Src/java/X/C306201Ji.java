package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.01Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C306201Ji {
    public static final C305601Jc LIZ = new C305601Jc();

    public static boolean LIZ(C300601He c300601He) {
        EnumC300501Hd enumC300501Hd;
        EnumC300501Hd enumC300501Hd2;
        EnumC300501Hd[] enumC300501HdArr = c300601He.LJJJJ;
        EnumC300501Hd enumC300501Hd3 = enumC300501HdArr[0];
        EnumC300501Hd enumC300501Hd4 = enumC300501HdArr[1];
        C494501xN c494501xN = c300601He.LJJJJI;
        EnumC300501Hd enumC300501Hd5 = EnumC300501Hd.FIXED;
        boolean z = enumC300501Hd3 == enumC300501Hd5 || c300601He.LJIJJ() || enumC300501Hd3 == EnumC300501Hd.WRAP_CONTENT || (enumC300501Hd3 == (enumC300501Hd2 = EnumC300501Hd.MATCH_CONSTRAINT) && c300601He.LJIJ == 0 && c300601He.LJJJJJL == 0.0f && c300601He.LJIILIIL(0)) || (enumC300501Hd3 == enumC300501Hd2 && c300601He.LJIJ == 1 && c300601He.LJIILJJIL(0, c300601He.LJJJJIZL));
        boolean z2 = enumC300501Hd4 == enumC300501Hd5 || c300601He.LJIJJLI() || enumC300501Hd4 == EnumC300501Hd.WRAP_CONTENT || (enumC300501Hd4 == (enumC300501Hd = EnumC300501Hd.MATCH_CONSTRAINT) && c300601He.LJIJI == 0 && c300601He.LJJJJJL == 0.0f && c300601He.LJIILIIL(1)) || (enumC300501Hd4 == enumC300501Hd && c300601He.LJIJI == 1 && c300601He.LJIILJJIL(1, c300601He.LJJJJJ));
        return c300601He.LJJJJJL > 0.0f ? z || z2 : z && z2;
    }

    public static void LIZIZ(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd) {
        C300301Hb c300301Hb;
        C300301Hb c300301Hb2;
        C300301Hb c300301Hb3;
        C300301Hb c300301Hb4;
        if (c300601He.LJIILJJIL) {
            return;
        }
        if (!(c300601He instanceof C547102Dz) && c300601He.LJIJI() && LIZ(c300601He)) {
            C547102Dz.LJJIJL(c300601He, interfaceC305701Jd, new C305601Jc());
        }
        C300301Hb c300301HbLJFF = c300601He.LJFF(EnumC300201Ha.LEFT);
        C300301Hb c300301HbLJFF2 = c300601He.LJFF(EnumC300201Ha.RIGHT);
        int iLIZJ = c300301HbLJFF.LIZJ();
        int iLIZJ2 = c300301HbLJFF2.LIZJ();
        HashSet<C300301Hb> hashSet = c300301HbLJFF.LIZ;
        if (hashSet != null && c300301HbLJFF.LIZJ) {
            Iterator<C300301Hb> it = hashSet.iterator();
            while (it.hasNext()) {
                C300301Hb next = it.next();
                C300601He c300601He2 = next.LIZLLL;
                int i2 = i + 1;
                boolean zLIZ = LIZ(c300601He2);
                if (c300601He2.LJIJI() && zLIZ) {
                    C547102Dz.LJJIJL(c300601He2, interfaceC305701Jd, new C305601Jc());
                }
                C300301Hb c300301Hb5 = c300601He2.LJJIJ;
                boolean z = (next == c300301Hb5 && (c300301Hb4 = c300601He2.LJJIJIIJIL.LJFF) != null && c300301Hb4.LIZJ) || (next == c300601He2.LJJIJIIJIL && (c300301Hb3 = c300301Hb5.LJFF) != null && c300301Hb3.LIZJ);
                EnumC300501Hd enumC300501Hd = c300601He2.LJJJJ[0];
                EnumC300501Hd enumC300501Hd2 = EnumC300501Hd.MATCH_CONSTRAINT;
                if (enumC300501Hd != enumC300501Hd2 || zLIZ) {
                    if (!c300601He2.LJIJI()) {
                        C300301Hb c300301Hb6 = c300601He2.LJJIJ;
                        if (next == c300301Hb6 && c300601He2.LJJIJIIJIL.LJFF == null) {
                            int iLIZLLL = c300301Hb6.LIZLLL() + iLIZJ;
                            c300601He2.LJJIFFI(iLIZLLL, c300601He2.LJJJJIZL + iLIZLLL);
                            LIZIZ(i2, c300601He2, interfaceC305701Jd);
                        } else {
                            C300301Hb c300301Hb7 = c300601He2.LJJIJIIJIL;
                            if (next == c300301Hb7 && c300301Hb6.LJFF == null) {
                                int iLIZLLL2 = iLIZJ - c300301Hb7.LIZLLL();
                                c300601He2.LJJIFFI(iLIZLLL2 - c300601He2.LJJJJIZL, iLIZLLL2);
                                LIZIZ(i2, c300601He2, interfaceC305701Jd);
                            } else if (z && !c300601He2.LJIIZILJ()) {
                                LIZJ(i2, c300601He2, interfaceC305701Jd);
                            }
                        }
                    }
                } else if (enumC300501Hd == enumC300501Hd2 && c300601He2.LJIL >= 0 && c300601He2.LJIJJLI >= 0 && c300601He2.LJIJ == 0 && c300601He2.LJJJJJL == 0.0f && !c300601He2.LJIIZILJ() && z && !c300601He2.LJIIZILJ()) {
                    LIZLLL(i2, c300601He, interfaceC305701Jd, c300601He2);
                }
            }
        }
        if (c300601He instanceof C494301xL) {
            return;
        }
        HashSet<C300301Hb> hashSet2 = c300301HbLJFF2.LIZ;
        if (hashSet2 != null && c300301HbLJFF2.LIZJ) {
            Iterator<C300301Hb> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C300301Hb next2 = it2.next();
                C300601He c300601He3 = next2.LIZLLL;
                int i3 = i + 1;
                boolean zLIZ2 = LIZ(c300601He3);
                if (c300601He3.LJIJI() && zLIZ2) {
                    C547102Dz.LJJIJL(c300601He3, interfaceC305701Jd, new C305601Jc());
                }
                C300301Hb c300301Hb8 = c300601He3.LJJIJ;
                boolean z2 = (next2 == c300301Hb8 && (c300301Hb2 = c300601He3.LJJIJIIJIL.LJFF) != null && c300301Hb2.LIZJ) || (next2 == c300601He3.LJJIJIIJIL && (c300301Hb = c300301Hb8.LJFF) != null && c300301Hb.LIZJ);
                EnumC300501Hd enumC300501Hd3 = c300601He3.LJJJJ[0];
                EnumC300501Hd enumC300501Hd4 = EnumC300501Hd.MATCH_CONSTRAINT;
                if (enumC300501Hd3 != enumC300501Hd4 || zLIZ2) {
                    if (!c300601He3.LJIJI()) {
                        C300301Hb c300301Hb9 = c300601He3.LJJIJ;
                        if (next2 == c300301Hb9 && c300601He3.LJJIJIIJIL.LJFF == null) {
                            int iLIZLLL3 = c300301Hb9.LIZLLL() + iLIZJ2;
                            c300601He3.LJJIFFI(iLIZLLL3, c300601He3.LJJJJIZL + iLIZLLL3);
                            LIZIZ(i3, c300601He3, interfaceC305701Jd);
                        } else {
                            C300301Hb c300301Hb10 = c300601He3.LJJIJIIJIL;
                            if (next2 == c300301Hb10 && c300301Hb9.LJFF == null) {
                                int iLIZLLL4 = iLIZJ2 - c300301Hb10.LIZLLL();
                                c300601He3.LJJIFFI(iLIZLLL4 - c300601He3.LJJJJIZL, iLIZLLL4);
                                LIZIZ(i3, c300601He3, interfaceC305701Jd);
                            } else if (z2 && !c300601He3.LJIIZILJ()) {
                                LIZJ(i3, c300601He3, interfaceC305701Jd);
                            }
                        }
                    }
                } else if (enumC300501Hd3 == enumC300501Hd4 && c300601He3.LJIL >= 0 && c300601He3.LJIJJLI >= 0 && c300601He3.LJIJ == 0 && c300601He3.LJJJJJL == 0.0f && !c300601He3.LJIIZILJ() && z2 && !c300601He3.LJIIZILJ()) {
                    LIZLLL(i3, c300601He, interfaceC305701Jd, c300601He3);
                }
            }
        }
        c300601He.LJIILJJIL = true;
    }

    public static void LIZJ(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd) {
        float f = c300601He.LJJJLL;
        int iLIZJ = c300601He.LJJIJ.LJFF.LIZJ();
        int iLIZJ2 = c300601He.LJJIJIIJIL.LJFF.LIZJ();
        int iLIZLLL = c300601He.LJJIJ.LIZLLL() + iLIZJ;
        int iLIZLLL2 = iLIZJ2 - c300601He.LJJIJIIJIL.LIZLLL();
        if (iLIZJ == iLIZJ2) {
            f = 0.5f;
        } else {
            iLIZJ = iLIZLLL;
            iLIZJ2 = iLIZLLL2;
        }
        int i2 = c300601He.LJJJJIZL;
        int i3 = (iLIZJ2 - iLIZJ) - i2;
        if (iLIZJ > iLIZJ2) {
            i3 = (iLIZJ - iLIZJ2) - i2;
        }
        int i4 = ((int) (i3 > 0 ? (f * i3) + 0.5f : f * i3)) + iLIZJ;
        int i5 = i4 + i2;
        if (iLIZJ > iLIZJ2) {
            i5 = i4 - i2;
        }
        c300601He.LJJIFFI(i4, i5);
        LIZIZ(i + 1, c300601He, interfaceC305701Jd);
    }

    public static void LIZLLL(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd, C300601He c300601He2) {
        float f = c300601He2.LJJJLL;
        int iLIZJ = c300601He2.LJJIJ.LJFF.LIZJ() + c300601He2.LJJIJ.LIZLLL();
        int iLIZJ2 = c300601He2.LJJIJIIJIL.LJFF.LIZJ() - c300601He2.LJJIJIIJIL.LIZLLL();
        if (iLIZJ2 >= iLIZJ) {
            int i2 = c300601He2.LJJJJIZL;
            int i3 = c300601He2.LJIJ;
            if (i3 == 2) {
                i2 = (int) (c300601He2.LJJJLL * 0.5f * (c300601He instanceof C547102Dz ? c300601He.LJJJJIZL : c300601He.LJJJJI.LJJJJIZL));
            } else if (i3 == 0) {
                i2 = iLIZJ2 - iLIZJ;
            }
            int iMax = Math.max(c300601He2.LJIJJLI, i2);
            int i4 = c300601He2.LJIL;
            if (i4 > 0) {
                iMax = Math.min(i4, iMax);
            }
            int i5 = iLIZJ + ((int) ((f * ((iLIZJ2 - iLIZJ) - iMax)) + 0.5f));
            c300601He2.LJJIFFI(i5, iMax + i5);
            LIZIZ(i + 1, c300601He2, interfaceC305701Jd);
        }
    }

    public static void LJ(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd) {
        float f = c300601He.LJJJLZIJ;
        int iLIZJ = c300601He.LJJIJIIJI.LJFF.LIZJ();
        int iLIZJ2 = c300601He.LJJIJIL.LJFF.LIZJ();
        int iLIZLLL = c300601He.LJJIJIIJI.LIZLLL() + iLIZJ;
        int iLIZLLL2 = iLIZJ2 - c300601He.LJJIJIL.LIZLLL();
        if (iLIZJ == iLIZJ2) {
            f = 0.5f;
        } else {
            iLIZJ = iLIZLLL;
            iLIZJ2 = iLIZLLL2;
        }
        int i2 = c300601He.LJJJJJ;
        int i3 = (iLIZJ2 - iLIZJ) - i2;
        if (iLIZJ > iLIZJ2) {
            i3 = (iLIZJ - iLIZJ2) - i2;
        }
        int i4 = (int) (i3 > 0 ? (f * i3) + 0.5f : f * i3);
        int i5 = iLIZJ + i4;
        int i6 = i5 + i2;
        if (iLIZJ > iLIZJ2) {
            i5 = iLIZJ - i4;
            i6 = i5 - i2;
        }
        c300601He.LJJII(i5, i6);
        LJI(i + 1, c300601He, interfaceC305701Jd);
    }

    public static void LJFF(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd, C300601He c300601He2) {
        float f = c300601He2.LJJJLZIJ;
        int iLIZJ = c300601He2.LJJIJIIJI.LJFF.LIZJ() + c300601He2.LJJIJIIJI.LIZLLL();
        int iLIZJ2 = c300601He2.LJJIJIL.LJFF.LIZJ() - c300601He2.LJJIJIL.LIZLLL();
        if (iLIZJ2 >= iLIZJ) {
            int i2 = c300601He2.LJJJJJ;
            int i3 = c300601He2.LJIJI;
            if (i3 == 2) {
                i2 = (int) (f * 0.5f * (c300601He instanceof C547102Dz ? c300601He.LJJJJJ : c300601He.LJJJJI.LJJJJJ));
            } else if (i3 == 0) {
                i2 = iLIZJ2 - iLIZJ;
            }
            int iMax = Math.max(c300601He2.LJJI, i2);
            int i4 = c300601He2.LJJIFFI;
            if (i4 > 0) {
                iMax = Math.min(i4, iMax);
            }
            int i5 = iLIZJ + ((int) ((f * ((iLIZJ2 - iLIZJ) - iMax)) + 0.5f));
            c300601He2.LJJII(i5, iMax + i5);
            LJI(i + 1, c300601He2, interfaceC305701Jd);
        }
    }

    public static void LJI(int i, C300601He c300601He, InterfaceC305701Jd interfaceC305701Jd) {
        C300301Hb c300301Hb;
        C300301Hb c300301Hb2;
        C300301Hb c300301Hb3;
        C300301Hb c300301Hb4;
        if (c300601He.LJIILL) {
            return;
        }
        if (!(c300601He instanceof C547102Dz) && c300601He.LJIJI() && LIZ(c300601He)) {
            C547102Dz.LJJIJL(c300601He, interfaceC305701Jd, new C305601Jc());
        }
        C300301Hb c300301HbLJFF = c300601He.LJFF(EnumC300201Ha.TOP);
        C300301Hb c300301HbLJFF2 = c300601He.LJFF(EnumC300201Ha.BOTTOM);
        int iLIZJ = c300301HbLJFF.LIZJ();
        int iLIZJ2 = c300301HbLJFF2.LIZJ();
        HashSet<C300301Hb> hashSet = c300301HbLJFF.LIZ;
        if (hashSet != null && c300301HbLJFF.LIZJ) {
            Iterator<C300301Hb> it = hashSet.iterator();
            while (it.hasNext()) {
                C300301Hb next = it.next();
                C300601He c300601He2 = next.LIZLLL;
                int i2 = i + 1;
                boolean zLIZ = LIZ(c300601He2);
                if (c300601He2.LJIJI() && zLIZ) {
                    C547102Dz.LJJIJL(c300601He2, interfaceC305701Jd, new C305601Jc());
                }
                C300301Hb c300301Hb5 = c300601He2.LJJIJIIJI;
                boolean z = (next == c300301Hb5 && (c300301Hb4 = c300601He2.LJJIJIL.LJFF) != null && c300301Hb4.LIZJ) || (next == c300601He2.LJJIJIL && (c300301Hb3 = c300301Hb5.LJFF) != null && c300301Hb3.LIZJ);
                EnumC300501Hd enumC300501Hd = c300601He2.LJJJJ[1];
                EnumC300501Hd enumC300501Hd2 = EnumC300501Hd.MATCH_CONSTRAINT;
                if (enumC300501Hd != enumC300501Hd2 || zLIZ) {
                    if (!c300601He2.LJIJI()) {
                        C300301Hb c300301Hb6 = c300601He2.LJJIJIIJI;
                        if (next == c300301Hb6 && c300601He2.LJJIJIL.LJFF == null) {
                            int iLIZLLL = c300301Hb6.LIZLLL() + iLIZJ;
                            c300601He2.LJJII(iLIZLLL, c300601He2.LJJJJJ + iLIZLLL);
                            LJI(i2, c300601He2, interfaceC305701Jd);
                        } else {
                            C300301Hb c300301Hb7 = c300601He2.LJJIJIL;
                            if (next == c300301Hb7 && c300301Hb6.LJFF == null) {
                                int iLIZLLL2 = iLIZJ - c300301Hb7.LIZLLL();
                                c300601He2.LJJII(iLIZLLL2 - c300601He2.LJJJJJ, iLIZLLL2);
                                LJI(i2, c300601He2, interfaceC305701Jd);
                            } else if (z && !c300601He2.LJIJ()) {
                                LJ(i2, c300601He2, interfaceC305701Jd);
                            }
                        }
                    }
                } else if (enumC300501Hd == enumC300501Hd2 && c300601He2.LJJIFFI >= 0 && c300601He2.LJJI >= 0 && c300601He2.LJIJI == 0 && c300601He2.LJJJJJL == 0.0f && !c300601He2.LJIJ() && z && !c300601He2.LJIJ()) {
                    LJFF(i2, c300601He, interfaceC305701Jd, c300601He2);
                }
            }
        }
        if (c300601He instanceof C494301xL) {
            return;
        }
        HashSet<C300301Hb> hashSet2 = c300301HbLJFF2.LIZ;
        if (hashSet2 != null && c300301HbLJFF2.LIZJ) {
            Iterator<C300301Hb> it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C300301Hb next2 = it2.next();
                C300601He c300601He3 = next2.LIZLLL;
                int i3 = i + 1;
                boolean zLIZ2 = LIZ(c300601He3);
                if (c300601He3.LJIJI() && zLIZ2) {
                    C547102Dz.LJJIJL(c300601He3, interfaceC305701Jd, new C305601Jc());
                }
                C300301Hb c300301Hb8 = c300601He3.LJJIJIIJI;
                boolean z2 = (next2 == c300301Hb8 && (c300301Hb2 = c300601He3.LJJIJIL.LJFF) != null && c300301Hb2.LIZJ) || (next2 == c300601He3.LJJIJIL && (c300301Hb = c300301Hb8.LJFF) != null && c300301Hb.LIZJ);
                EnumC300501Hd enumC300501Hd3 = c300601He3.LJJJJ[1];
                EnumC300501Hd enumC300501Hd4 = EnumC300501Hd.MATCH_CONSTRAINT;
                if (enumC300501Hd3 != enumC300501Hd4 || zLIZ2) {
                    if (!c300601He3.LJIJI()) {
                        C300301Hb c300301Hb9 = c300601He3.LJJIJIIJI;
                        if (next2 == c300301Hb9 && c300601He3.LJJIJIL.LJFF == null) {
                            int iLIZLLL3 = c300301Hb9.LIZLLL() + iLIZJ2;
                            c300601He3.LJJII(iLIZLLL3, c300601He3.LJJJJJ + iLIZLLL3);
                            LJI(i3, c300601He3, interfaceC305701Jd);
                        } else {
                            C300301Hb c300301Hb10 = c300601He3.LJJIJIL;
                            if (next2 == c300301Hb10 && c300301Hb9.LJFF == null) {
                                int iLIZLLL4 = iLIZJ2 - c300301Hb10.LIZLLL();
                                c300601He3.LJJII(iLIZLLL4 - c300601He3.LJJJJJ, iLIZLLL4);
                                LJI(i3, c300601He3, interfaceC305701Jd);
                            } else if (z2 && !c300601He3.LJIJ()) {
                                LJ(i3, c300601He3, interfaceC305701Jd);
                            }
                        }
                    }
                } else if (enumC300501Hd3 == enumC300501Hd4 && c300601He3.LJJIFFI >= 0 && c300601He3.LJJI >= 0 && c300601He3.LJIJI == 0 && c300601He3.LJJJJJL == 0.0f && !c300601He3.LJIJ() && z2 && !c300601He3.LJIJ()) {
                    LJFF(i3, c300601He, interfaceC305701Jd, c300601He3);
                }
            }
        }
        C300301Hb c300301HbLJFF3 = c300601He.LJFF(EnumC300201Ha.BASELINE);
        if (c300301HbLJFF3.LIZ != null && c300301HbLJFF3.LIZJ) {
            int iLIZJ3 = c300301HbLJFF3.LIZJ();
            Iterator<C300301Hb> it3 = c300301HbLJFF3.LIZ.iterator();
            while (it3.hasNext()) {
                C300301Hb next3 = it3.next();
                C300601He c300601He4 = next3.LIZLLL;
                int i4 = i + 1;
                boolean zLIZ3 = LIZ(c300601He4);
                if (c300601He4.LJIJI() && zLIZ3) {
                    C547102Dz.LJJIJL(c300601He4, interfaceC305701Jd, new C305601Jc());
                }
                if (c300601He4.LJJJJ[1] != EnumC300501Hd.MATCH_CONSTRAINT || zLIZ3) {
                    if (!c300601He4.LJIJI() && next3 == c300601He4.LJJIJL) {
                        int iLIZLLL5 = next3.LIZLLL() + iLIZJ3;
                        if (c300601He4.LJJIIZI) {
                            int i5 = iLIZLLL5 - c300601He4.LJJJJZ;
                            int i6 = c300601He4.LJJJJJ + i5;
                            c300601He4.LJJJJLL = i5;
                            c300601He4.LJJIJIIJI.LJIIIIZZ(i5);
                            c300601He4.LJJIJIL.LJIIIIZZ(i6);
                            c300601He4.LJJIJL.LJIIIIZZ(iLIZLLL5);
                            c300601He4.LJIILIIL = true;
                        }
                        LJI(i4, c300601He4, interfaceC305701Jd);
                    }
                }
            }
        }
        c300601He.LJIILL = true;
    }
}
