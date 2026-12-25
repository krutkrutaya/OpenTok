package X;

import android.text.TextUtils;

/* renamed from: X.1S8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S8F {
    public static String LIZ(C1S84 c1s84) {
        StringBuilder sb = new StringBuilder();
        sb.append(c1s84.LJII);
        if (!TextUtils.isEmpty(c1s84.LJIIIIZZ)) {
            if (sb.length() > 0 && sb.charAt(sb.length() - 1) != ',') {
                sb.append(",");
            }
            sb.append(c1s84.LJIIIIZZ);
        }
        if (!TextUtils.isEmpty(c1s84.LJIIIZ)) {
            if (sb.length() > 0 && sb.charAt(sb.length() - 1) != ',') {
                sb.append(",");
            }
            sb.append(c1s84.LJIIIZ);
        }
        return sb.toString();
    }
}
