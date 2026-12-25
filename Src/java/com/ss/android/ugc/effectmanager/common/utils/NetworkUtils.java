package com.ss.android.ugc.effectmanager.common.utils;

import X.00fM;
import X.02y4;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.heytap.mcssdk.b.b;
import com.ss.android.ugc.effectmanager.common.logger.EPLog;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URLEncoder;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import ttpobfuscated.n3;
import ttpobfuscated.t8;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetworkUtils {
    public static String buildRequestUrl(Map<String, String> map, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (map.size() > 0) {
            sb.append("?");
            int i = 0;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (!TextUtils.isEmpty(key) && !TextUtils.isEmpty(value)) {
                    if (i == 0) {
                        sb.append(key);
                        sb.append("=");
                        sb.append(value);
                    } else {
                        sb.append(b.a);
                        sb.append(key);
                        sb.append("=");
                        sb.append(value);
                    }
                }
                i++;
            }
        }
        return new String(sb);
    }

    public static String encodeParameters(Map<String, String> map, String str) {
        StringBuilder sb = new StringBuilder();
        try {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                sb.append(URLEncoder.encode(entry.getKey(), str));
                sb.append('=');
                sb.append(URLEncoder.encode(entry.getValue(), str));
                sb.append(t8.a);
            }
            return sb.toString();
        } catch (UnsupportedEncodingException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Encoding not supported: ");
            sbLIZ.append(str);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public static String filterUrl(String str, String str2) {
        Pattern patternCompile = PatternProtector.compile(".*(?=://)");
        Pattern patternCompile2 = PatternProtector.compile("(?<=://)([^/]*)");
        URI uriCreate = URI.create(str);
        return patternCompile2.matcher(patternCompile.matcher(str2).replaceFirst(uriCreate.getScheme())).replaceFirst(uriCreate.getHost());
    }

    public static boolean isNetworkAvailable(Context context) {
        if (context == null) {
            return false;
        }
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isAvailable();
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isNetworkAvailable: ");
            sbLIZ.append(e.toString());
            EPLog.e("NetworkUtils", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static <T> String toJson(List<T> list) {
        StringBuilder sb = new StringBuilder();
        sb.append(n3.e);
        if (list == null || list.isEmpty()) {
            sb.append(n3.f);
            return sb.toString();
        }
        for (T t : list) {
            sb.append("\"");
            sb.append(t.toString());
            sb.append("\",");
        }
        sb.deleteCharAt(sb.length() - 1);
        sb.append(n3.f);
        return sb.toString();
    }
}
