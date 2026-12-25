package X;

import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;

/* renamed from: X.126F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C126F {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033 A[PHI: r8 r9
  0x0033: PHI (r8v4 java.lang.String) = (r8v1 java.lang.String), (r8v5 java.lang.String) binds: [B:49:0x006d, B:24:0x0031] A[DONT_GENERATE, DONT_INLINE]
  0x0033: PHI (r9v3 java.lang.String) = (r9v0 java.lang.String), (r9v4 java.lang.String) binds: [B:49:0x006d, B:24:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0066 A[PHI: r12
  0x0066: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:43:0x0063, B:36:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0070 A[PHI: r8 r9
  0x0070: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:49:0x006d, B:26:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x0070: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:49:0x006d, B:26:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0079 A[PHI: r4
  0x0079: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:54:0x0076, B:15:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0081 A[Catch: Exception -> 0x0098, TRY_LEAVE, TryCatch #0 {Exception -> 0x0098, blocks: (B:58:0x007d, B:60:0x0081), top: B:65:0x007d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C126G LIZ(X.AnonymousClass1253 r15, X.C14414126i r16) {
        /*
            r14 = 0
            if (r15 == 0) goto L7b
            X.122G r0 = r15.LLJJIJIL
            if (r0 == 0) goto L7b
            java.lang.String r6 = r0.LIZJ
        L9:
            X.126G r3 = new X.126G
            if (r15 == 0) goto L75
            com.ss.android.ugc.aweme.poi.PoiData r0 = r15.LL
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.poi.PoiDetails r0 = r0.getPoiDetails()
            if (r0 == 0) goto L75
            java.lang.String r4 = r0.collectInfo
        L19:
            X.122G r0 = r15.LLJJIJIL
            if (r0 == 0) goto L79
            java.lang.String r5 = r0.LIZIZ
        L1f:
            if (r6 == 0) goto L72
            int r0 = r6.length()
            if (r0 == 0) goto L72
            java.lang.String r7 = "search_poi"
        L29:
            if (r15 == 0) goto L6b
            java.lang.String r8 = r15.LLJJIJIIJIL
            X.122G r0 = r15.LLJJIJIL
            if (r0 == 0) goto L6c
            java.lang.String r9 = r0.LJ
        L33:
            com.ss.android.ugc.aweme.poi.PoiData r0 = r15.LL
            if (r0 == 0) goto L70
            java.lang.String r10 = r0.poiId
        L39:
            r0 = r16
            if (r0 == 0) goto L69
            java.lang.String r11 = r0.LIZIZ
        L3f:
            if (r15 == 0) goto L62
            X.122G r0 = r15.LLJJIJIL
            if (r0 == 0) goto L62
            int r0 = r0.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r12 = r0.toString()
        L4f:
            java.lang.Boolean r1 = r15.LLJJJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
            java.lang.String r13 = "1"
        L5b:
            if (r15 == 0) goto Lac
            com.ss.android.ugc.aweme.poi.PoiData r0 = r15.LL
            if (r0 == 0) goto Lac
            goto L7d
        L62:
            r12 = r14
            if (r15 == 0) goto L66
            goto L4f
        L66:
            java.lang.String r13 = "0"
            goto L5b
        L69:
            r11 = r14
            goto L3f
        L6b:
            r8 = r14
        L6c:
            r9 = r14
            if (r15 == 0) goto L70
            goto L33
        L70:
            r10 = r14
            goto L39
        L72:
            java.lang.String r7 = "default_search_poi"
            goto L29
        L75:
            r4 = r14
            if (r15 == 0) goto L79
            goto L19
        L79:
            r5 = r14
            goto L1f
        L7b:
            r6 = r14
            goto L9
        L7d:
            java.lang.String r0 = r0.details     // Catch: java.lang.Exception -> L98
            if (r0 == 0) goto Lac
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L98
            r1.<init>(r0)     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = "collect_info"
            java.lang.String r0 = r1.optString(r0)     // Catch: java.lang.Exception -> L98
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L98
            r1.<init>(r0)     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = "local_service_key_category"
            java.lang.String r14 = r1.optString(r0)     // Catch: java.lang.Exception -> L98
            goto Lac
        L98:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "something was wrong with parseLocalServiceKeyCategory, e="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        Lac:
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126F.LIZ(X.1253, X.126i):X.126G");
    }

    public static void LIZIZ(PageFinder pageFinder, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("current_page", "merchants_claim_poi_select_page");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("merchant_claim_poi_enter_from", str2);
        0CRS.LIZIZ(str, linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(AnonymousClass1253 anonymousClass1253, C14414126i c14414126i) {
        C126G c126gLIZ = LIZ(anonymousClass1253, c14414126i);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_cache_search", "0");
        09hP.LIZ(c126gLIZ.LIZ, linkedHashMap);
        linkedHashMap.putAll(0AGR.LIZIZ((Context) null, "search_poi_show_al"));
        09hP.LJJIFFI("search_id", c126gLIZ.LIZIZ, linkedHashMap);
        linkedHashMap.put("is_success", "1");
        String str = c126gLIZ.LIZJ;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("key_word", str);
        linkedHashMap.put("enter_method", c126gLIZ.LIZLLL);
        String str2 = c126gLIZ.LJ;
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("log_id", str2);
        String str3 = c126gLIZ.LJFF;
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("index", str3);
        String str4 = c126gLIZ.LJI;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("poi_id", str4);
        String str5 = c126gLIZ.LJII;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("session_id", str5);
        String str6 = c126gLIZ.LJIIIIZZ;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("page_order", str6);
        linkedHashMap.put("enter_from", "claim_poi_page");
        String str7 = c126gLIZ.LJIIIZ;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("use_session_cache", str7);
        String str8 = c126gLIZ.LJIIJ;
        linkedHashMap.put("local_service_key_category", str8 != null ? str8 : "");
        047M.LJIIZILJ("delete_poi", linkedHashMap);
    }

    public static void LIZLLL(PageFinder pageFinder, String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("current_page", "merchants_claim_poi_select_page");
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("enter_from", str2);
        0CRS.LIZIZ(str, linkedHashMap, new 0DyJ(pageFinder));
    }
}
