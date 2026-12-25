package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1G5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247421G5w {
    public static final C247421G5w LIZ = new C247421G5w();
    public static final Map<String, String> LIZIZ = new LinkedHashMap();
    public static Map<String, String> LIZJ = C754102y9.LJII();
    public static long LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel r7, java.util.Map r8) {
        /*
            java.util.Map<java.lang.String, java.lang.String> r5 = X.C247421G5w.LIZIZ
            r0 = r5
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.util.Map r0 = X.C754102y9.LJII()
            X.C247421G5w.LIZJ = r0
            java.lang.String r1 = r7.merchantId
            java.lang.String r4 = ""
            if (r1 != 0) goto L15
            r1 = r4
        L15:
            java.lang.String r0 = "merchant_id"
            r5.put(r0, r1)
            java.lang.String r1 = r7.merchantUserId
            if (r1 != 0) goto L1f
            r1 = r4
        L1f:
            java.lang.String r0 = "merchant_user_id"
            r5.put(r0, r1)
            X.0FEv r0 = X.0FEp.LJIIIIZZ()
            java.lang.String r1 = r0.getCurrentRegionCode()
            java.lang.String r0 = "priority_region"
            r5.put(r0, r1)
            java.lang.String r1 = r7.source
            if (r1 != 0) goto L37
            java.lang.String r1 = "TTS"
        L37:
            java.lang.String r0 = "busi_type"
            r5.put(r0, r1)
            java.lang.String r1 = "busi_line"
            java.lang.String r0 = "collect_info"
            r5.put(r1, r0)
            java.lang.String r1 = "enter_type"
            java.lang.String r0 = "normal"
            r5.put(r1, r0)
            java.lang.String r2 = "page_id"
            java.lang.String r0 = "ordersubmit"
            r5.put(r2, r0)
            java.lang.String r1 = "previous_page_id"
            r7 = 0
            if (r8 == 0) goto L62
            java.lang.Object r0 = r8.get(r2)
            if (r0 != 0) goto L63
            java.lang.Object r0 = r8.get(r1)
            if (r0 != 0) goto L63
        L62:
            r0 = r4
        L63:
            r5.put(r1, r0)
            java.lang.String r6 = "source_id"
            if (r8 == 0) goto L73
            java.lang.Object r0 = r8.get(r6)
            if (r0 == 0) goto L73
            r5.put(r6, r0)
        L73:
            java.lang.String r2 = "collection_list"
            if (r8 == 0) goto La9
            java.lang.Object r1 = r8.get(r2)
            java.lang.String r1 = (java.lang.String) r1
        L7d:
            r3 = 1
            if (r1 == 0) goto La5
            int r0 = r1.length()
            if (r0 == 0) goto La5
            r5.put(r2, r1)
        L89:
            java.lang.String r2 = "combo_collect_order"
            if (r8 == 0) goto La1
            java.lang.Object r1 = r8.get(r2)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto La1
            int r0 = r1.length()
            if (r0 == 0) goto La1
            r5.put(r2, r1)
        L9e:
            if (r8 == 0) goto Lb5
            goto Lab
        La1:
            r5.remove(r2)
            goto L9e
        La5:
            r5.remove(r2)
            goto L89
        La9:
            r1 = r7
            goto L7d
        Lab:
            java.lang.String r0 = "action_url"
            java.lang.Object r1 = r8.get(r0)     // Catch: java.lang.Throwable -> Lda
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lda
            if (r1 != 0) goto Lb6
        Lb5:
            r1 = r4
        Lb6:
            int r0 = r1.length()     // Catch: java.lang.Throwable -> Lda
            if (r0 <= 0) goto Ld6
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)     // Catch: java.lang.Throwable -> Lda
            if (r1 == 0) goto Ld4
            boolean r0 = r1.isHierarchical()     // Catch: java.lang.Throwable -> Lda
            if (r0 != r3) goto Ld4
            java.lang.String r0 = "enter_from"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> Lda
            if (r0 == 0) goto Ld1
            r4 = r0
        Ld1:
            r5.put(r6, r4)     // Catch: java.lang.Throwable -> Lda
        Ld4:
            kotlin.Unit r7 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lda
        Ld6:
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> Lda
            return
        Lda:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C247421G5w.LIZ(com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel, java.util.Map):void");
    }

    public static void LIZIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(LIZJ);
        linkedHashMap.put("click_use_time", String.valueOf(System.currentTimeMillis() - LIZLLL));
        linkedHashMap.put("obj_id", str2);
        C1G6V.LIZLLL(w.LJIJJ(str, "MOBILE", true) ? "fp_sdk_phone_info_collect_guide_click" : w.LJIJJ(str, "BIO", true) ? "fp_sdk_biometric_info_agreement_click" : "fp_sdk_pin_info_collect_guide_click", linkedHashMap);
    }

    public static void LIZJ(String str) {
        LIZLLL = System.currentTimeMillis();
        C1G6V.LIZLLL(w.LJIJJ(str, "MOBILE", true) ? "fp_sdk_phone_info_collect_guide_show" : w.LJIJJ(str, "BIO", true) ? "fp_sdk_biometric_info_agreement_show" : "fp_sdk_pin_info_collect_guide_show", C754102y9.LJIILLIIL(LIZIZ, LIZJ));
    }
}
