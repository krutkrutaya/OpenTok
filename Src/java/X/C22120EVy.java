package X;

import java.math.BigInteger;
import java.security.MessageDigest;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.0EVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22120EVy {
    public static String LIZ(String str) {
        try {
            return c0.LJJJJZI('0', 32, new BigInteger(1, MessageDigest.getInstance("MD5").digest(str.getBytes(Charsets.UTF_8))).toString(16));
        } catch (Exception unused) {
            return "";
        }
    }
}
