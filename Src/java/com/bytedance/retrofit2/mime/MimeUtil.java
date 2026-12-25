package com.bytedance.retrofit2.mime;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MimeUtil {
    public static final Pattern CHARSET = PatternProtector.compile("\\Wcharset=([^\\s;]+)", 2);

    public static String parseCharset(String str) {
        return parseCharset(str, "UTF-8");
    }

    public static String parseCharset(String str, String str2) {
        try {
            Matcher matcher = CHARSET.matcher(str);
            if (matcher.find()) {
                return matcher.group(1).replaceAll("[\"\\\\]", _UrlKt.FRAGMENT_ENCODE_SET);
            }
        } catch (IllegalArgumentException unused) {
        }
        return str2;
    }
}
