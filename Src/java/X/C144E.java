package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.144E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C144E {
    public static String LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        long jLongValue = CastLongProtector.valueOf(str).longValue();
        StringBuilder sb = new StringBuilder();
        do {
            long j = jLongValue % 23;
            jLongValue /= 23;
            if (j > 9) {
                sb.insert(0, (char) ((j + 97) - 10));
            } else {
                sb.insert(0, j);
            }
        } while (jLongValue != 0);
        return sb.toString();
    }
}
