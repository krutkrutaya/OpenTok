package X;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iRC {
    public static String LIZ(String str, String str2) {
        try {
            return str2 == null ? URLEncoder.encode(str, "ISO_8859_1") : !Intrinsics.LJI(str2, "null_encoding") ? URLEncoder.encode(str, str2) : str;
        } catch (UnsupportedEncodingException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
