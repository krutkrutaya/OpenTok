package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0d06, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d06 {
    public static final String LIZ(String str, PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams) {
        if (str.length() == 0 || photoModeAfterCreationFeedbackMobParams == null || !C212350czr.LIZ()) {
            return str;
        }
        List<Pair<String, String>> listLIZIZ = LIZIZ(photoModeAfterCreationFeedbackMobParams, true);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            CharSequence charSequence = (CharSequence) ((Pair) next).getSecond();
            if (charSequence != null && charSequence.length() != 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        String str2 = c0.LJJIJIIJI(str, "?", false) ? "&" : "?";
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            String str3 = (String) pair.getFirst();
            String str4 = (String) pair.getSecond();
            if (str4 != null) {
                sb.append(str2);
                sb.append(Uri.encode(str3));
                sb.append("=");
                sb.append(Uri.encode(str4));
                str2 = "&";
            }
        }
        return sb.toString();
    }

    public static final List<Pair<String, String>> LIZIZ(PhotoModeAfterCreationFeedbackMobParams photoModeAfterCreationFeedbackMobParams, boolean z) {
        Map hqBoostParams = photoModeAfterCreationFeedbackMobParams.getHqBoostParams();
        if (hqBoostParams == null) {
            hqBoostParams = 02y9.LJII();
        }
        List<String> listLJJJJLL = z ? C0d05.LIZ : 03SI.LJJJJLL(C0d05.LIZ, 3);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJLL, 10));
        for (Object obj : listLJJJJLL) {
            arrayList.add(new Pair(obj, hqBoostParams.get(obj)));
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x001e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(java.lang.String r7, java.util.Map<java.lang.String, java.lang.String> r8) {
        /*
            r6 = 0
            if (r7 == 0) goto L78
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L78
            com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L78
            r0.<init>()     // Catch: java.lang.Throwable -> L78
            com.google.gson.k r0 = com.google.gson.p.LIZIZ(r7)     // Catch: java.lang.Throwable -> L78
            com.google.gson.n r4 = r0.LJIILL()     // Catch: java.lang.Throwable -> L78
            java.util.List<java.lang.String> r0 = X.C0d05.LIZ     // Catch: java.lang.Throwable -> L78
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L78
        L1e:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L72
            java.lang.Object r3 = r5.next()     // Catch: java.lang.Throwable -> L78
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L78
            com.google.gson.k r1 = r4.LJJIIJ(r3)     // Catch: java.lang.Throwable -> L78
            if (r1 == 0) goto L1e
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L1e
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L1e
            com.google.gson.q r2 = r1.LJIILLIIL()     // Catch: java.lang.Throwable -> L78
            java.lang.Object r1 = r2.LL     // Catch: java.lang.Throwable -> L78
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L56
            java.lang.String r1 = r2.LJIJJ()     // Catch: java.lang.Throwable -> L78
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L78
            if (r0 <= 0) goto L1e
        L4c:
            boolean r0 = r8.containsKey(r3)     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L1e
            r8.put(r3, r1)     // Catch: java.lang.Throwable -> L78
            goto L1e
        L56:
            boolean r0 = r1 instanceof java.lang.Number     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L63
            java.lang.Number r0 = r2.LJIJ()     // Catch: java.lang.Throwable -> L78
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> L78
            goto L6f
        L63:
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto L1e
            boolean r0 = r2.LJFF()     // Catch: java.lang.Throwable -> L78
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L78
        L6f:
            if (r1 == 0) goto L1e
            goto L4c
        L72:
            boolean r0 = r8.isEmpty()     // Catch: java.lang.Throwable -> L78
            r6 = r0 ^ 1
        L78:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0d06.LIZJ(java.lang.String, java.util.Map):boolean");
    }

    public static final PhotoModeAfterCreationFeedbackMobParams LIZLLL(String str) {
        String strDecode;
        if ((str.length() == 0) || !C212350czr.LIZ()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03KJ r2 = new 03KJ();
        LJ(linkedHashMap, r2, str, 0);
        try {
            strDecode = Uri.decode(str);
            030D.constructor-impl(strDecode);
        } catch (Throwable th) {
            strDecode = new 030F(th);
            030D.constructor-impl(strDecode);
        }
        if (030D.isFailure-impl(strDecode)) {
            strDecode = null;
        }
        String str2 = strDecode;
        if (str2 != null && str2.length() > 0 && !Intrinsics.LJI(str2, str)) {
            LJ(linkedHashMap, r2, str2, 0);
        }
        return LJIIIIZZ((String) r2.element, linkedHashMap);
    }

    public static final void LJ(LinkedHashMap<String, String> linkedHashMap, 03KJ<String> r8, String str, int i) {
        Uri uri;
        String strDecode;
        CharSequence charSequence;
        if (str.length() == 0 || i > 2) {
            return;
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return;
        }
        for (String str2 : C0d05.LIZ) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "boosted_track_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() > 0) {
            LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, linkedHashMap);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "item_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() > 0 && ((charSequence = (CharSequence) r8.element) == null || charSequence.length() == 0)) {
            r8.element = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        }
        Iterator it2 = 0304.LJIIJJI(new String[]{"url", "surl", "target_url"}).iterator();
        while (it2.hasNext()) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, (String) it2.next());
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() > 0) {
                int i2 = i + 1;
                LJ(linkedHashMap, r8, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, i2);
                try {
                    strDecode = Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                    030D.constructor-impl(strDecode);
                } catch (Throwable th2) {
                    strDecode = new 030F(th2);
                    030D.constructor-impl(strDecode);
                }
                if (030D.isFailure-impl(strDecode)) {
                    strDecode = null;
                }
                String str3 = strDecode;
                if (str3 != null && str3.length() > 0 && !Intrinsics.LJI(str3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                    LJ(linkedHashMap, r8, str3, i2);
                }
            }
        }
    }

    public static final PhotoModeAfterCreationFeedbackMobParams LJFF(String str) {
        if (!C212350czr.LIZ()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LIZJ(str, linkedHashMap)) {
            return LJIIIIZZ(null, linkedHashMap);
        }
        return null;
    }

    public static final void LJI(String str, String str2, Bundle bundle) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        String string = bundle.getString(str);
        if (string == null || string.length() == 0) {
            00fM.LJJIL(str, str2, bundle);
        }
    }

    public static final String LJII(Bundle bundle, String str) {
        Object obj;
        String string = bundle.getString(str);
        if (string == null) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            string = obj != null ? obj.toString() : null;
        }
        if (string != null) {
            if ((string.length() > 0) && !Intrinsics.LJI(string, "null")) {
                return string;
            }
        }
        return null;
    }

    public static final PhotoModeAfterCreationFeedbackMobParams LJIIIIZZ(String str, Map map) {
        if (map.isEmpty() && (str == null || str.length() == 0)) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        String str2 = (String) linkedHashMap.get("boosted_group_id");
        if ((str2 == null || str2.length() == 0) && str != null && str.length() != 0) {
            linkedHashMap.put("boosted_group_id", str);
        }
        return new PhotoModeAfterCreationFeedbackMobParams((String) null, (String) null, linkedHashMap);
    }
}
