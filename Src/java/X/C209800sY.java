package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.00sY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C209800sY {
    public static String LIZ = "";
    public static InterfaceC209900sZ LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;

    public static void LIZ(String str, Function0 function0, boolean z) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BTMSDK_BCM_");
            sbLIZ.append(str);
            LJIILIIL(C753602y4.LIZIZ(sbLIZ), function0, z);
        }
    }

    public static void LIZIZ(Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("init_");
            sbLIZ.append("BcmServiceImpl");
            LIZ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LIZJ(String str, Function0 function0, boolean z) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BTMSDK_BTM_");
            sbLIZ.append(str);
            LJIILIIL(C753602y4.LIZIZ(sbLIZ), function0, z);
        }
    }

    public static void LIZLLL(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("api_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJ(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("event_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJFF(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("layer1_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJI(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("layer2_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJII(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("layer3_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJIIIIZZ(String str, Function0 function0, boolean z) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("monitor_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, z);
        }
    }

    public static void LJIIIZ(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("page_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJIIJ(String str, Function0 function0, boolean z) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pageshow_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, z);
        }
    }

    public static void LJIIJJI(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("unknown_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJIIL(String str, Function0 function0) {
        if (!LIZLLL || LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("utils_");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ), function0, false);
        }
    }

    public static void LJIILIIL(String str, Function0 function0, boolean z) {
        if (LIZ.length() <= 0) {
            InterfaceC209900sZ interfaceC209900sZ = LIZIZ;
            if (interfaceC209900sZ != null) {
                interfaceC209900sZ.LIZ(str, function0, z);
                return;
            }
            return;
        }
        InterfaceC209900sZ interfaceC209900sZ2 = LIZIZ;
        if (interfaceC209900sZ2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(LIZ);
            interfaceC209900sZ2.LIZ(C753602y4.LIZIZ(sbLIZ), function0, z);
        }
    }
}
