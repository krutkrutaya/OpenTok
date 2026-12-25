package com.bytedance.pipo.piposecuritysdk;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class Signature {
    static {
        03w8.LIZIZ("pipo-security-sdk");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("pipo-security-sdk");
        03w8.LIZLLL(jUptimeMillis, "pipo-security-sdk");
        03w8.LIZJ(jUptimeMillis, "pipo-security-sdk");
        03w8.LIZ("pipo-security-sdk");
    }

    public final native int nativeGenerateKeyPairAndCSR(String str, String str2, String[] strArr, String[] strArr2, String[] strArr3);

    public final native int nativeGenerateSignature(String str, byte[] bArr, String[] strArr);

    public final native int nativeVerifySignature(String str, String str2, byte[] bArr);
}
