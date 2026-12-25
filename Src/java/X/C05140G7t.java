package X;

import android.net.Uri;
import android.text.TextUtils;
import android.webkit.WebResourceResponse;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityModifyResourceService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.security.SecureRandom;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05140G7t {
    public static final SecureRandom LIZ = new SecureRandom();
    public static final 00X3<String, 06Hk> LIZIZ = new 00X3<>(20);

    public static String LIZ() {
        StringBuilder sb = new StringBuilder(13);
        int i = 0;
        do {
            sb.append(LIZ.nextInt(10));
            i++;
        } while (i < 13);
        return sb.toString();
    }

    public static 06Hk LIZIZ(Boolean bool, String str, String str2, String str3, Map map) {
        String str4;
        06Hk r3 = new 06Hk(Intrinsics.LJI(bool, Boolean.TRUE) ? 0E9e.SparkSecuritySolutionEndpointWebView : Intrinsics.LJI(bool, Boolean.FALSE) ? 0E9e.SparkSecuritySolutionEndpointLynx : 0E9e.SparkSecuritySolutionEndpointNative, 0E9e.SparkSecuritySolutionEndpointRemoteServer, 0E9q.SparkSecuritySolutionChannelNetwork);
        LIZLLL(r3, "URL", str);
        LIZLLL(r3, "hybrid_channel", str2);
        LIZLLL(r3, "source_location", str3);
        if (map != null) {
            Object obj = map.get("origin_url");
            if (obj != null && (obj instanceof String) && ((CharSequence) obj).length() > 0) {
                LIZLLL(r3, "origin_url", (String) obj);
            }
            Object obj2 = map.get("x-metasec-webview-dataflow-id");
            if (!(obj2 instanceof String) || (str4 = (String) obj2) == null) {
                str4 = "";
            }
            LIZLLL(r3, "x-metasec-webview-dataflow-id", str4);
        }
        return r3;
    }

    public static String LIZJ(String str, 06Hk r4) {
        Uri uri;
        if (!SparkSecurityServiceCenter.INSTANCE.getEnable()) {
            return str;
        }
        try {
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
                030D.constructor-impl(Unit.LIZ);
                return str;
            }
            String strLIZ = LIZ();
            r4.LIZLLL = strLIZ;
            LIZIZ.LIZLLL(strLIZ, r4);
            return uri2.buildUpon().appendQueryParameter("sss-network-channel", strLIZ).build().toString();
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return str;
        }
    }

    public static void LIZLLL(06Hk r3, String str, String str2) {
        Map linkedHashMap;
        Object obj = r3.LJFF.get("hybrid_info");
        if (!03ls.LJII(obj) || obj == null) {
            linkedHashMap = new LinkedHashMap();
            r3.LJFF.put("hybrid_info", linkedHashMap);
        } else {
            linkedHashMap = 03ls.LIZJ(r3.LJFF.get("hybrid_info"));
        }
        linkedHashMap.put(str, str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(String str, String str2, String str3, WebResourceResponse webResourceResponse) {
        Map map;
        Object value;
        SparkSecurityModifyResourceService sparkSecurityModifyResourceServiceProtocol = SparkSecurityServiceCenter.INSTANCE.protocol();
        Boolean bool = Boolean.TRUE;
        0E9e r5 = 0E9e.SparkSecuritySolutionEndpointNative;
        06Hk r2 = new 06Hk(r5, Intrinsics.LJI(bool, bool) ? 0E9e.SparkSecuritySolutionEndpointWebView : Intrinsics.LJI(bool, Boolean.FALSE) ? 0E9e.SparkSecuritySolutionEndpointLynx : r5, 0E9q.SparkSecurityWebSolutionChannelResourceLoad);
        r2.LJFF.put("URL", str);
        r2.LJFF.put("access_key", str2);
        r2.LJFF.put("channel", str3);
        r2.LJFF.put("is_main_frame", bool);
        06Hi r0 = sparkSecurityModifyResourceServiceProtocol.handleWillModifyWebOfflineResourceWithEvent(r2);
        if (r0 == null || (map = r0.LIZIZ) == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            try {
                if (TextUtils.equals((String) entry.getKey(), "append_header") && (value = entry.getValue()) != null && (value instanceof Map)) {
                    for (Map.Entry entry2 : ((Map) value).entrySet()) {
                        webResourceResponse.getResponseHeaders().put(entry2.getKey(), entry2.getValue());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
