package X;

import java.util.ArrayList;

/* renamed from: X.0zms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231490zms {
    public static final C231500zmt LIZ(03FC r7) {
        if (r7.LJLIIIL() != 03FE.BEGIN_OBJECT) {
            r7.LJLLLL();
            return null;
        }
        r7.LIZIZ();
        Long lLJIILIIL = null;
        ArrayList arrayList = null;
        C10HI c10hiLIZIZ = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            int iHashCode = strLJJL.hashCode();
            if (iHashCode != -1502552622) {
                if (iHashCode != -444786542) {
                    if (iHashCode == 2056014340 && strLJJL.equals("is_catalog")) {
                        String strLIZJ = LIZJ(r7, 03FE.NUMBER);
                        lLJIILIIL = strLIZJ != null ? 02xx.LJIILIIL(strLIZJ) : null;
                    } else {
                        r7.LJLLLL();
                    }
                } else if (!strLJJL.equals("product_config")) {
                    r7.LJLLLL();
                } else if (r7.LJLIIIL() != 03FE.BEGIN_ARRAY) {
                    r7.LJLLLL();
                    arrayList = null;
                } else {
                    r7.LIZ();
                    arrayList = new ArrayList();
                    while (r7.LJJIIZ()) {
                        arrayList.add(LIZIZ(r7));
                    }
                    r7.LJI();
                }
            } else if (strLJJL.equals("creative_config")) {
                c10hiLIZIZ = LIZIZ(r7);
            } else {
                r7.LJLLLL();
            }
        }
        r7.LJII();
        return new C231500zmt(lLJIILIIL, arrayList, c10hiLIZIZ);
    }

    public static final C10HI LIZIZ(03FC r7) {
        if (r7.LJLIIIL() != 03FE.BEGIN_OBJECT) {
            r7.LJLLLL();
            return null;
        }
        r7.LIZIZ();
        String strLIZJ = null;
        Long lLJIILIIL = null;
        String strLIZJ2 = null;
        String strLIZJ3 = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            switch (strLJJL.hashCode()) {
                case -1326197564:
                    if (!strLJJL.equals("domain")) {
                        r7.LJLLLL();
                        break;
                    } else {
                        strLIZJ2 = LIZJ(r7, 03FE.STRING);
                        break;
                    }
                case -358273109:
                    if (!strLJJL.equals("creative_id")) {
                        r7.LJLLLL();
                        break;
                    } else {
                        String strLIZJ4 = LIZJ(r7, 03FE.NUMBER);
                        if (strLIZJ4 == null) {
                            lLJIILIIL = null;
                            break;
                        } else {
                            lLJIILIIL = 02xx.LJIILIIL(strLIZJ4);
                            break;
                        }
                    }
                case -107073618:
                    if (!strLJJL.equals("firmly_sdk_button_type")) {
                        r7.LJLLLL();
                        break;
                    } else {
                        strLIZJ3 = LIZJ(r7, 03FE.STRING);
                        break;
                    }
                case 110987:
                    if (!strLJJL.equals("pid")) {
                        r7.LJLLLL();
                        break;
                    } else {
                        strLIZJ = LIZJ(r7, 03FE.STRING);
                        break;
                    }
                default:
                    r7.LJLLLL();
                    break;
            }
        }
        r7.LJII();
        return new C10HI(strLIZJ, lLJIILIIL, strLIZJ2, strLIZJ3);
    }

    public static final String LIZJ(03FC r1, 03FE r2) {
        if (r1.LJLIIIL() == r2) {
            return r1.LJJLIIIJL();
        }
        r1.LJLLLL();
        return null;
    }
}
