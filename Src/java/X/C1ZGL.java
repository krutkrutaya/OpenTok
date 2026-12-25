package X;

import com.ss.android.ugc.ur.creative.CardActionReportData;
import java.util.List;

/* renamed from: X.1ZGL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, 1EX0 r10, CardActionReportData cardActionReportData) {
        C1ZGO.LIZ().actionReport(cardActionReportData.inspirationId, r10, str, cardActionReportData.primaryScene, cardActionReportData.topicType, cardActionReportData.activityName, "v3", "card");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(X.C02050M0v r8) {
        /*
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>()
            java.lang.String r1 = r8.LJIILLIIL
            r8 = 0
            if (r1 == 0) goto L39
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 != 0) goto L13
            r1 = r8
        L13:
            if (r1 == 0) goto L39
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L26
            r0.<init>()     // Catch: java.lang.Throwable -> L26
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> L26
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Throwable -> L26
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L26
            goto L2f
        L26:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L36
            r1 = r8
        L36:
            com.google.gson.n r1 = (com.google.gson.n) r1
            goto L3a
        L39:
            r1 = r8
        L3a:
            java.lang.String r6 = "prop_id"
            if (r1 == 0) goto L8f
            com.google.gson.q r0 = r1.LJJIJIIJIL(r6)
            if (r0 == 0) goto L8f
            java.lang.String r5 = r0.LJIJJ()
            if (r5 == 0) goto L8f
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8f
        L52:
            java.lang.String r4 = "prop_resource_id"
            if (r1 == 0) goto L8d
            com.google.gson.q r0 = r1.LJJIJIIJIL(r4)
            if (r0 == 0) goto L8d
            java.lang.String r3 = r0.LJIJJ()
            if (r3 == 0) goto L8d
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L8d
        L6a:
            java.lang.String r2 = "prop_category"
            if (r1 == 0) goto L83
            com.google.gson.q r0 = r1.LJJIJIIJIL(r2)
            if (r0 == 0) goto L83
            java.lang.String r1 = r0.LJIJJ()
            if (r1 == 0) goto L83
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L83
            r8 = r1
        L83:
            r7.put(r6, r5)
            r7.put(r4, r3)
            r7.put(r2, r8)
            return r7
        L8d:
            r3 = r8
            goto L6a
        L8f:
            r5 = r8
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZGL.LIZIZ(X.0M0v):java.util.Map");
    }

    public static void LIZJ(String str, C02050M0v c02050M0v) {
        List<String> list;
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r4);
        r3.LJI("topic_id", "", r4);
        r3.LJI("category_name", "", r4);
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r4);
        r3.LJI("session_id", c02050M0v != null ? c02050M0v.LJII : null, r4);
        r3.LJI("debuginfo", c02050M0v != null ? c02050M0v.LJIJ : null, r4);
        r3.LJI("search_topic_id", c02050M0v != null ? c02050M0v.LJI : null, r4);
        r3.LJI("inspiration_result_id", c02050M0v != null ? c02050M0v.LJI : null, r4);
        r3.LJI("inspiration_keyword", c02050M0v != null ? c02050M0v.LJIIIIZZ : null, r4);
        r3.LJI("inspiration_reco_id", c02050M0v != null ? c02050M0v.LJII : null, r4);
        if (c02050M0v == null || (list = c02050M0v.LJIIL) == null) {
            list = 03FD.INSTANCE;
        }
        r3.LJ(list, "profile_banner_scene");
        r3.LJI("post_chain", "", r4);
        r3.LJI("primary_scene", c02050M0v != null ? c02050M0v.LJIIJJI : null, r4);
        r3.LJI("search_extra", c02050M0v != null ? c02050M0v.LJIIZILJ : null, r4);
        if (c02050M0v != null) {
            r3.LJIIIIZZ(LIZIZ(c02050M0v));
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public static void LIZLLL(C02050M0v c02050M0v, 1EXF r3) {
        int i = 1EXG.LIZ[r3.ordinal()];
        if (i == 1) {
            LIZJ("educate_creators_iii_card_show", c02050M0v);
        } else if (i == 2) {
            LIZJ("educate_creators_iii_card_click", c02050M0v);
        }
    }

    public static void LJ(C02050M0v c02050M0v, boolean z) {
        063X r3 = new 063X();
        r3.LIZJ(z ? 1 : 0, "fallback_to_online");
        String str = c02050M0v.LJII;
        063z r2 = 063x.LIZ;
        r3.LJI("inspiration_reco_id", str, r2);
        r3.LJI("log_id", c02050M0v.LJIJI, r2);
        if (!z) {
            r3.LJI("primary_scene", c02050M0v.LJIIJJI, r2);
            r3.LJI("activity_name", c02050M0v.LJIILJJIL, r2);
            r3.LJFF("search_extra", c02050M0v.LJIIZILJ);
        }
        047M.LJIIZILJ("profile_create_with_effect_card_init", r3.LIZ);
    }

    public static void LJFF(C02050M0v c02050M0v, boolean z, boolean z2) {
        063X r3 = new 063X();
        r3.LIZJ(z ? 1 : 0, "use_cache");
        r3.LIZJ(z2 ? 1 : 0, "fallback_to_online");
        if (!z) {
            r3.LJI("inspiration_reco_id", c02050M0v.LJII, 063x.LIZ);
            r3.LJFF("log_id", c02050M0v.LJIJI);
        }
        if (!z2) {
            String str = c02050M0v.LJIIJJI;
            063z r2 = 063x.LIZ;
            r3.LJI("primary_scene", str, r2);
            r3.LJI("activity_name", c02050M0v.LJIILJJIL, r2);
            r3.LJFF("search_extra", c02050M0v.LJIIZILJ);
        }
        047M.LJIIZILJ("profile_create_with_effect_card_update", r3.LIZ);
    }
}
