package X;

import java.util.ArrayList;
import java.util.TreeMap;

/* renamed from: X.1ZTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272751ZTa {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public static boolean LIZ(CharSequence charSequence, C272761ZTb c272761ZTb, C30360NBs c30360NBs, boolean z, C0NGT c0ngt) throws Exception {
        if (z && c30360NBs.LIZ()) {
            LJ(c30360NBs, c272761ZTb, c0ngt, charSequence);
            return true;
        }
        if (!C31910NHr.LIZJ(c30360NBs.LIZIZ, c30360NBs.LIZJ, c30360NBs.LIZ, 1, 1)) {
            return false;
        }
        if (z) {
            throw new 0qLH(00fM.k4("Extension singletons in transformed extension language tag: %s", new Object[]{charSequence}));
        }
        LIZIZ(c30360NBs, c272761ZTb, c0ngt, charSequence);
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public static void LIZIZ(C30360NBs c30360NBs, C272761ZTb c272761ZTb, C0NGT c0ngt, CharSequence charSequence) throws Exception {
        if (!c272761ZTb.LIZ()) {
            throw new 0qLH("Extension sequence expected.");
        }
        char cCharAt = c30360NBs.toString().charAt(0);
        if (cCharAt == 'u') {
            if (!c272761ZTb.LIZ()) {
                throw new 0qLH("Extension sequence expected.");
            }
            C30360NBs c30360NBsLIZIZ = c272761ZTb.LIZIZ();
            if (c0ngt.LIZIZ != null || c0ngt.LIZJ != null) {
                throw new 0qLH(00fM.k4("Duplicate unicode extension sequence in [%s]", new Object[]{charSequence}));
            }
            while (C31910NHr.LIZJ(c30360NBsLIZIZ.LIZIZ, c30360NBsLIZIZ.LIZJ, c30360NBsLIZIZ.LIZ, 3, 8)) {
                if (c0ngt.LIZIZ == null) {
                    c0ngt.LIZIZ = new ArrayList<>();
                }
                c0ngt.LIZIZ.add(c30360NBsLIZIZ.toString());
                if (!c272761ZTb.LIZ()) {
                    return;
                } else {
                    c30360NBsLIZIZ = c272761ZTb.LIZIZ();
                }
            }
            if (c30360NBsLIZIZ.LIZIZ()) {
                if (c0ngt.LIZJ == null) {
                    c0ngt.LIZJ = new TreeMap<>();
                }
                do {
                    String string = c30360NBsLIZIZ.toString();
                    ArrayList<String> arrayList = new ArrayList<>();
                    c0ngt.LIZJ.put(string, arrayList);
                    if (!c272761ZTb.LIZ()) {
                        return;
                    }
                    c30360NBsLIZIZ = c272761ZTb.LIZIZ();
                    while (C31910NHr.LIZJ(c30360NBsLIZIZ.LIZIZ, c30360NBsLIZIZ.LIZJ, c30360NBsLIZIZ.LIZ, 3, 8)) {
                        arrayList.add(c30360NBsLIZIZ.toString());
                        if (!c272761ZTb.LIZ()) {
                            return;
                        } else {
                            c30360NBsLIZIZ = c272761ZTb.LIZIZ();
                        }
                    }
                } while (c30360NBsLIZIZ.LIZIZ());
            }
            if (!C31910NHr.LIZJ(c30360NBsLIZIZ.LIZIZ, c30360NBsLIZIZ.LIZJ, c30360NBsLIZIZ.LIZ, 1, 1)) {
                throw new 0qLH("Malformed sequence expected.");
            }
            LIZIZ(c30360NBsLIZIZ, c272761ZTb, c0ngt, charSequence);
            return;
        }
        if (cCharAt == 't') {
            if (!c272761ZTb.LIZ()) {
                throw new 0qLH("Extension sequence expected.");
            }
            C30360NBs c30360NBsLIZIZ2 = c272761ZTb.LIZIZ();
            if (c30360NBsLIZIZ2.LIZJ()) {
                LIZJ(charSequence, c272761ZTb, c30360NBsLIZIZ2, true, c0ngt);
                return;
            } else {
                if (!c30360NBsLIZIZ2.LIZ()) {
                    throw new 0qLH(00fM.k4("Unexpected token [%s] in transformed extension sequence [%s]", new Object[]{c30360NBsLIZIZ2.toString(), charSequence}));
                }
                LJ(c30360NBsLIZIZ2, c272761ZTb, c0ngt, charSequence);
                return;
            }
        }
        if (cCharAt == 'x') {
            if (!c272761ZTb.LIZ()) {
                throw new 0qLH("Extension sequence expected.");
            }
            C30360NBs c30360NBsLIZIZ3 = c272761ZTb.LIZIZ();
            if (c0ngt.LJI == null) {
                c0ngt.LJI = new ArrayList<>();
            }
            while (C31910NHr.LIZJ(c30360NBsLIZIZ3.LIZIZ, c30360NBsLIZIZ3.LIZJ, c30360NBsLIZIZ3.LIZ, 1, 8)) {
                c0ngt.LJI.add(c30360NBsLIZIZ3.toString());
                if (!c272761ZTb.LIZ()) {
                    return;
                } else {
                    c30360NBsLIZIZ3 = c272761ZTb.LIZIZ();
                }
            }
            throw new 0qLH("Tokens are not expected after pu extension.");
        }
        if (!c272761ZTb.LIZ()) {
            throw new 0qLH("Extension sequence expected.");
        }
        C30360NBs c30360NBsLIZIZ4 = c272761ZTb.LIZIZ();
        if (c0ngt.LJFF == null) {
            c0ngt.LJFF = new TreeMap<>();
        }
        ArrayList<String> arrayList2 = new ArrayList<>();
        c0ngt.LJFF.put(new Character(cCharAt), arrayList2);
        while (C31910NHr.LIZJ(c30360NBsLIZIZ4.LIZIZ, c30360NBsLIZIZ4.LIZJ, c30360NBsLIZIZ4.LIZ, 2, 8)) {
            arrayList2.add(c30360NBsLIZIZ4.toString());
            if (!c272761ZTb.LIZ()) {
                return;
            } else {
                c30360NBsLIZIZ4 = c272761ZTb.LIZIZ();
            }
        }
        if (!C31910NHr.LIZJ(c30360NBsLIZIZ4.LIZIZ, c30360NBsLIZIZ4.LIZJ, c30360NBsLIZIZ4.LIZ, 1, 1)) {
            throw new 0qLH("Malformed sequence expected.");
        }
        LIZIZ(c30360NBsLIZIZ4, c272761ZTb, c0ngt, charSequence);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d2 A[Catch: 0NIS -> 0x0184, LOOP:4: B:48:0x00ce->B:50:0x00d2, LOOP_END, TryCatch #0 {0NIS -> 0x0184, blocks: (B:7:0x0013, B:9:0x001c, B:10:0x0023, B:12:0x0027, B:13:0x0037, B:16:0x0044, B:19:0x004f, B:21:0x005c, B:22:0x0063, B:24:0x0067, B:26:0x006b, B:28:0x0086, B:27:0x0079, B:29:0x0089, B:32:0x0096, B:33:0x009a, B:35:0x00a7, B:37:0x00ad, B:42:0x00b8, B:46:0x00c4, B:55:0x00f3, B:58:0x00fa, B:60:0x0109, B:62:0x010f, B:64:0x0119, B:80:0x0158, B:81:0x016d, B:66:0x0121, B:68:0x0129, B:70:0x012f, B:71:0x0137, B:75:0x0149, B:78:0x0150, B:79:0x0157, B:74:0x013e, B:47:0x00c7, B:48:0x00ce, B:50:0x00d2, B:51:0x00e2, B:54:0x00ef, B:82:0x016e, B:83:0x0183), top: B:86:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ef A[Catch: 0NIS -> 0x0184, TryCatch #0 {0NIS -> 0x0184, blocks: (B:7:0x0013, B:9:0x001c, B:10:0x0023, B:12:0x0027, B:13:0x0037, B:16:0x0044, B:19:0x004f, B:21:0x005c, B:22:0x0063, B:24:0x0067, B:26:0x006b, B:28:0x0086, B:27:0x0079, B:29:0x0089, B:32:0x0096, B:33:0x009a, B:35:0x00a7, B:37:0x00ad, B:42:0x00b8, B:46:0x00c4, B:55:0x00f3, B:58:0x00fa, B:60:0x0109, B:62:0x010f, B:64:0x0119, B:80:0x0158, B:81:0x016d, B:66:0x0121, B:68:0x0129, B:70:0x012f, B:71:0x0137, B:75:0x0149, B:78:0x0150, B:79:0x0157, B:74:0x013e, B:47:0x00c7, B:48:0x00ce, B:50:0x00d2, B:51:0x00e2, B:54:0x00ef, B:82:0x016e, B:83:0x0183), top: B:86:0x0013 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.CharSequence r14, X.C272761ZTb r15, X.C30360NBs r16, boolean r17, X.C0NGT r18) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272751ZTa.LIZJ(java.lang.CharSequence, X.1ZTb, X.0NBs, boolean, X.0NGT):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public static C0NGT LIZLLL(String str) throws Exception {
        String lowerCase = str.toLowerCase();
        C272761ZTb c272761ZTb = new C272761ZTb(lowerCase);
        C0NGT c0ngt = new C0NGT();
        try {
            if (!c272761ZTb.LIZ()) {
                throw new 0qLH(00fM.k4("Language subtag not found: %s", new Object[]{lowerCase}));
            }
            LIZJ(lowerCase, c272761ZTb, c272761ZTb.LIZIZ(), false, c0ngt);
            return c0ngt;
        } catch (C0NIS unused) {
            throw new 0qLH(00fM.k4("Locale Identifier subtag iteration failed: %s", new Object[]{lowerCase}));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public static void LJ(C30360NBs c30360NBs, C272761ZTb c272761ZTb, C0NGT c0ngt, CharSequence charSequence) throws Exception {
        if (c30360NBs.LIZ()) {
            if (c0ngt.LJ != null) {
                throw new 0qLH(00fM.k4("Duplicate transformed extension sequence in [%s]", new Object[]{charSequence}));
            }
            c0ngt.LJ = new TreeMap<>();
            do {
                String string = c30360NBs.toString();
                ArrayList<String> arrayList = new ArrayList<>();
                c0ngt.LJ.put(string, arrayList);
                if (!c272761ZTb.LIZ()) {
                    throw new 0qLH(00fM.k4("Malformated transformed key in : %s", new Object[]{charSequence}));
                }
                c30360NBs = c272761ZTb.LIZIZ();
                while (C31910NHr.LIZJ(c30360NBs.LIZIZ, c30360NBs.LIZJ, c30360NBs.LIZ, 3, 8)) {
                    arrayList.add(c30360NBs.toString());
                    if (!c272761ZTb.LIZ()) {
                        return;
                    } else {
                        c30360NBs = c272761ZTb.LIZIZ();
                    }
                }
            } while (c30360NBs.LIZ());
        }
        if (!C31910NHr.LIZJ(c30360NBs.LIZIZ, c30360NBs.LIZJ, c30360NBs.LIZ, 1, 1)) {
            throw new 0qLH("Malformed extension sequence.");
        }
        LIZIZ(c30360NBs, c272761ZTb, c0ngt, charSequence);
    }
}
