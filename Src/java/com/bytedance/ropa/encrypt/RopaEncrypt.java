package com.bytedance.ropa.encrypt;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class RopaEncrypt {
    static {
        try {
            03w8.LIZIZ("ropaencrypt");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("ropaencrypt");
            03w8.LIZLLL(jUptimeMillis, "ropaencrypt");
            03w8.LIZJ(jUptimeMillis, "ropaencrypt");
            03w8.LIZ("ropaencrypt");
        } catch (Throwable unused) {
        }
    }

    public static native String decryptData(String str, String str2, String str3, String str4, String str5, String str6);

    public static native String encryptData(String str, String str2, String str3, String str4, String str5, String str6);

    public static native String generateKey(long j);

    public static native EncryptResult getDecryptSeq(String str);

    public static native EncryptResult getEncryptSeq(String str, boolean z);

    public static native EncryptResult getEncryptSeqV2(String str, int i, String str2);

    public static native long getHash(String str);

    public static native long getRandom();
}
