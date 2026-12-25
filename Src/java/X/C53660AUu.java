package X;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.text.Charsets;

/* renamed from: X.0AUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53660AUu {
    public static final C53660AUu LIZ = new C53660AUu();
    public static final char[] LIZIZ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static String LIZ(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest;
        byte[] bArrDigest;
        try {
            messageDigest = MessageDigest.getInstance("md5");
        } catch (NoSuchAlgorithmException unused) {
            messageDigest = null;
        }
        if (messageDigest == null) {
            return "";
        }
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        synchronized (C53660AUu.class) {
            bArrDigest = messageDigest.digest(bytes);
        }
        if (bArrDigest == null) {
            return "";
        }
        if (bArrDigest.length == 0) {
            return "";
        }
        char[] cArr = new char[bArrDigest.length << 1];
        int i = 0;
        for (byte b : bArrDigest) {
            int i2 = i + 1;
            char[] cArr2 = LIZIZ;
            cArr[i] = cArr2[(b & 240) >> 4];
            i = i2 + 1;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }
}
