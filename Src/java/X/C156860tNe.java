package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156860tNe {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022 A[PHI: r2
  0x0022: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:17:0x0038, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003b A[PHI: r2
  0x003b: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String), (r2v3 java.lang.String) binds: [B:17:0x0038, B:11:0x0028, B:13:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C156830tNb LIZ() {
        /*
            X.0tNo r0 = X.C156960tNo.LIZ
            r0.getClass()
            java.lang.String r0 = "multi_guest_top_live_parmas_config"
            X.0K1q r3 = X.C156960tNo.LIZIZ(r0)
            boolean r1 = r3 instanceof X.0K1r
            r0 = 0
            if (r1 == 0) goto L3e
            X.0K1r r3 = (X.0K1r) r3
        L12:
            if (r3 == 0) goto L36
            java.lang.String r0 = "top_live_page_enter_from"
            java.lang.String r2 = LIZJ(r0, r3)
            if (r2 == 0) goto L36
            int r0 = r2.length()
            if (r0 <= 0) goto L36
        L22:
            java.lang.String r0 = "feed_card_enter_method_v2"
            java.lang.String r1 = LIZJ(r0, r3)
            if (r1 == 0) goto L3b
            int r0 = r1.length()
            if (r0 <= 0) goto L3b
        L30:
            X.0tNb r0 = new X.0tNb
            r0.<init>(r2, r1)
            return r0
        L36:
            java.lang.String r2 = "toplive_mg"
            if (r3 == 0) goto L3b
            goto L22
        L3b:
            java.lang.String r1 = "hangout_live_cell_all"
            goto L30
        L3e:
            r3 = r0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156860tNe.LIZ():X.0tNb");
    }

    public static final String LIZIZ(String str, String str2, String str3) {
        0K1r r1;
        0K1r r12;
        0K1q r0;
        String strLIZJ;
        0K1r r13;
        StringBuilder sb = new StringBuilder();
        if (str.length() == 0) {
            str = "live_merge";
        }
        sb.append(str);
        sb.append('_');
        sb.append(str2);
        String string = sb.toString();
        C156960tNo.LIZ.getClass();
        0K1r r14 = C156960tNo.LIZIZ("feed_draw_mt");
        0K1q r15 = (!(r14 instanceof 0K1r) || (r13 = r14) == null) ? null : (0K1q) r13.get("settings");
        if (!(r15 instanceof 0K1r) || (r1 = (0K1r) r15) == null) {
            return null;
        }
        Object obj = r1.get(string);
        if (!(obj instanceof 0K1r) || (r12 = (0K1r) obj) == null || (r0 = (0K1q) r12.get("param")) == null || (strLIZJ = 1U73.LJIIJ(r0).LIZJ()) == null || strLIZJ.length() <= 0) {
            return null;
        }
        String str4 = Intrinsics.LJI(str3, "preload") ? "_preload" : Intrinsics.LJI(str3, "load_more") ? "_loadmore" : "_refresh";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append(str4);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ(String str, 0K1r r1) {
        String strLIZJ;
        0K1q r0 = (0K1q) r1.get(str);
        if (r0 == null || (strLIZJ = 1U73.LJIIJ(r0).LIZJ()) == null || strLIZJ.length() <= 0) {
            return null;
        }
        return strLIZJ;
    }

    public static final boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, "landing_init") || Intrinsics.LJI(str, "preload") || Intrinsics.LJI(str, "view_appear");
    }
}
