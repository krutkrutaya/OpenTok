package X;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.Locale;

/* renamed from: X.0G0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03230G0k {
    public static String LIZ(String str) {
        if (str == null) {
            return "";
        }
        try {
            if (str.length() <= 0) {
                return "";
            }
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes(StandardCharsets.UTF_8));
            StringBuilder sb = new StringBuilder(32);
            for (byte b : bArrDigest) {
                sb.append(00fM.l4(Locale.US, "%02x", new Object[]{Integer.valueOf(b & 255)}));
            }
            return sb.toString();
        } catch (Throwable unused) {
            return "";
        }
    }
}
