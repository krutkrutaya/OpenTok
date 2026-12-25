package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027500Ad {
    public static final boolean LIZ(FocusTargetNode focusTargetNode, Function1<? super FocusTargetNode, Boolean> function1) {
        EnumC494101xJ enumC494101xJYm = focusTargetNode.ym();
        int[] iArr = C027400Ac.LIZ;
        int i = iArr[enumC494101xJYm.ordinal()];
        if (i == 1) {
            FocusTargetNode focusTargetNodeLIZJ = C00AZ.LIZJ(focusTargetNode);
            if (focusTargetNodeLIZJ == null) {
                "ActiveParent must have a focusedChild".toString();
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            int i2 = iArr[focusTargetNodeLIZJ.ym().ordinal()];
            if (i2 != 1) {
                if (i2 == 2 || i2 == 3) {
                    return LIZJ(focusTargetNode, focusTargetNodeLIZJ, 2, function1);
                }
                if (i2 != 4) {
                    throw new 09uT();
                }
                "ActiveParent must have a focusedChild".toString();
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (!LIZ(focusTargetNodeLIZJ, function1) && !LIZJ(focusTargetNode, focusTargetNodeLIZJ, 2, function1) && (!focusTargetNodeLIZJ.LLJJIII().LIZ || !((Boolean) function1.invoke(focusTargetNodeLIZJ)).booleanValue())) {
                return false;
            }
        } else {
            if (i == 2 || i == 3) {
                return LIZLLL(focusTargetNode, function1);
            }
            if (i != 4) {
                throw new 09uT();
            }
            if (!LIZLLL(focusTargetNode, function1) && (!focusTargetNode.LLJJIII().LIZ || !((Boolean) function1.invoke(focusTargetNode)).booleanValue())) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(FocusTargetNode focusTargetNode, Function1<? super FocusTargetNode, Boolean> function1) {
        int i = C027400Ac.LIZ[focusTargetNode.ym().ordinal()];
        if (i == 1) {
            FocusTargetNode focusTargetNodeLIZJ = C00AZ.LIZJ(focusTargetNode);
            if (focusTargetNodeLIZJ != null) {
                return LIZIZ(focusTargetNodeLIZJ, function1) || LIZJ(focusTargetNode, focusTargetNodeLIZJ, 1, function1);
            }
            "ActiveParent must have a focusedChild".toString();
            throw new IllegalStateException("ActiveParent must have a focusedChild");
        }
        if (i == 2 || i == 3) {
            return LJ(focusTargetNode, function1);
        }
        if (i == 4) {
            return focusTargetNode.LLJJIII().LIZ ? ((Boolean) function1.invoke(focusTargetNode)).booleanValue() : LJ(focusTargetNode, function1);
        }
        throw new 09uT();
    }

    public static final boolean LIZJ(FocusTargetNode focusTargetNode, FocusTargetNode focusTargetNode2, int i, Function1<? super FocusTargetNode, Boolean> function1) {
        if (LJFF(focusTargetNode, focusTargetNode2, i, function1)) {
            return true;
        }
        C01HI c01hiLJIILIIL = C2608011w.LJI(focusTargetNode).getFocusOwner().LJIILIIL();
        c01hiLJIILIIL.getClass();
        Boolean bool = (Boolean) C00AJ.LIZ(focusTargetNode, i, new C562702Jz(c01hiLJIILIIL, C2608011w.LJI(focusTargetNode).getFocusOwner().LJIIIZ(), focusTargetNode, focusTargetNode2, i, function1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LIZLLL(FocusTargetNode focusTargetNode, Function1<? super FocusTargetNode, Boolean> function1) {
        C107700c5 c107700c5 = new C107700c5(new FocusTargetNode[16]);
        if (!focusTargetNode.LL.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitChildren called on an unattached node");
        }
        C107700c5 c107700c52 = new C107700c5(new C01XG[16]);
        C01XG c01xg = focusTargetNode.LL;
        C01XG c01xg2 = c01xg.LLJJJIL;
        if (c01xg2 == null) {
            C2608011w.LIZ(c107700c52, c01xg);
        } else {
            c107700c52.LIZLLL(c01xg2);
        }
        while (true) {
            int i = c107700c52.LLJJIJIIJIL;
            if (i == 0) {
                break;
            }
            C01XG c01xgLIZIZ = (C01XG) c107700c52.LJIILJJIL(i - 1);
            if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                C2608011w.LIZ(c107700c52, c01xgLIZIZ);
            } else {
                while (true) {
                    if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                        C107700c5 c107700c53 = null;
                        do {
                            if (c01xgLIZIZ instanceof FocusTargetNode) {
                                c107700c5.LIZLLL(c01xgLIZIZ);
                            } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                int i2 = 0;
                                for (C01XG c01xg3 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
                                    if ((c01xg3.LLJJIJIIJIL & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            c01xgLIZIZ = c01xg3;
                                        } else {
                                            if (c107700c53 == null) {
                                                c107700c53 = new C107700c5(new C01XG[16]);
                                            }
                                            if (c01xgLIZIZ != null) {
                                                c107700c53.LIZLLL(c01xgLIZIZ);
                                                c01xgLIZIZ = null;
                                            }
                                            c107700c53.LIZLLL(c01xg3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            c01xgLIZIZ = C2608011w.LIZIZ(c107700c53);
                        } while (c01xgLIZIZ != null);
                    } else {
                        c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                        if (c01xgLIZIZ != null) {
                        }
                    }
                }
            }
        }
        c107700c5.LJIIZILJ(C01HK.LL);
        int i3 = c107700c5.LLJJIJIIJIL - 1;
        Object[] objArr = c107700c5.LL;
        if (i3 < objArr.length) {
            while (i3 >= 0) {
                FocusTargetNode focusTargetNode2 = (FocusTargetNode) objArr[i3];
                if (C00AZ.LIZLLL(focusTargetNode2) && LIZ(focusTargetNode2, function1)) {
                    return true;
                }
                i3--;
            }
        }
        return false;
    }

    public static final boolean LJ(FocusTargetNode focusTargetNode, Function1<? super FocusTargetNode, Boolean> function1) {
        C107700c5 c107700c5 = new C107700c5(new FocusTargetNode[16]);
        if (!focusTargetNode.LL.LLJLILLLLZIIL) {
            C228500vZ.LIZIZ("visitChildren called on an unattached node");
        }
        C107700c5 c107700c52 = new C107700c5(new C01XG[16]);
        C01XG c01xg = focusTargetNode.LL;
        C01XG c01xg2 = c01xg.LLJJJIL;
        if (c01xg2 == null) {
            C2608011w.LIZ(c107700c52, c01xg);
        } else {
            c107700c52.LIZLLL(c01xg2);
        }
        while (true) {
            int i = c107700c52.LLJJIJIIJIL;
            if (i == 0) {
                break;
            }
            C01XG c01xgLIZIZ = (C01XG) c107700c52.LJIILJJIL(i - 1);
            if ((c01xgLIZIZ.LLJJIJIL & 1024) == 0) {
                C2608011w.LIZ(c107700c52, c01xgLIZIZ);
            } else {
                while (true) {
                    if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0) {
                        C107700c5 c107700c53 = null;
                        do {
                            if (c01xgLIZIZ instanceof FocusTargetNode) {
                                c107700c5.LIZLLL(c01xgLIZIZ);
                            } else if ((c01xgLIZIZ.LLJJIJIIJIL & 1024) != 0 && (c01xgLIZIZ instanceof AbstractC540302Bj)) {
                                int i2 = 0;
                                for (C01XG c01xg3 = ((AbstractC540302Bj) c01xgLIZIZ).LLJLLIL; c01xg3 != null; c01xg3 = c01xg3.LLJJJIL) {
                                    if ((c01xg3.LLJJIJIIJIL & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            c01xgLIZIZ = c01xg3;
                                        } else {
                                            if (c107700c53 == null) {
                                                c107700c53 = new C107700c5(new C01XG[16]);
                                            }
                                            if (c01xgLIZIZ != null) {
                                                c107700c53.LIZLLL(c01xgLIZIZ);
                                                c01xgLIZIZ = null;
                                            }
                                            c107700c53.LIZLLL(c01xg3);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            c01xgLIZIZ = C2608011w.LIZIZ(c107700c53);
                        } while (c01xgLIZIZ != null);
                    } else {
                        c01xgLIZIZ = c01xgLIZIZ.LLJJJIL;
                        if (c01xgLIZIZ != null) {
                        }
                    }
                }
            }
        }
        c107700c5.LJIIZILJ(C01HK.LL);
        Object[] objArr = c107700c5.LL;
        int i3 = c107700c5.LLJJIJIIJIL;
        for (int i4 = 0; i4 < i3; i4++) {
            FocusTargetNode focusTargetNode2 = (FocusTargetNode) objArr[i4];
            if (C00AZ.LIZLLL(focusTargetNode2) && LIZIZ(focusTargetNode2, function1)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0199, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0182 A[PHI: r3
  0x0182: PHI (r3v3 X.00c5) = (r3v2 X.00c5), (r3v2 X.00c5), (r3v5 X.00c5) binds: [B:101:0x0150, B:103:0x0154, B:117:0x017f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:168:? A[LOOP:8: B:96:0x013d->B:168:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJFF(androidx.compose.ui.focus.FocusTargetNode r11, androidx.compose.ui.focus.FocusTargetNode r12, int r13, kotlin.jvm.functions.Function1<? super androidx.compose.ui.focus.FocusTargetNode, java.lang.Boolean> r14) throws X.0bLq {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C027500Ad.LJFF(androidx.compose.ui.focus.FocusTargetNode, androidx.compose.ui.focus.FocusTargetNode, int, kotlin.jvm.functions.Function1):boolean");
    }
}
