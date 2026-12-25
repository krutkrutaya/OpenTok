package X;

import android.util.Base64;
import java.math.BigInteger;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyFactory;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PrivateKey;
import java.security.PublicKey;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.1GCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCT {
    public static final Object LIZ = new Object();
    public static volatile ECPrivateKey LIZIZ;
    public static volatile ECPublicKey LIZJ;

    public static String LIZ(byte[] bArr) {
        return Base64.encodeToString(bArr, 11);
    }

    public static 0a7Y LIZIZ(String str) {
        ECPublicKey eCPublicKey;
        try {
            try {
                PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode(str, 0)));
                return (!(publicKeyGeneratePublic instanceof ECPublicKey) || (eCPublicKey = (ECPublicKey) publicKeyGeneratePublic) == null) ? new 0a7Y(-4, (Object) null) : new 0a7Y(0, eCPublicKey);
            } catch (Throwable unused) {
                return new 0a7Y(-4, (Object) null);
            }
        } catch (IllegalArgumentException unused2) {
            return new 0a7Y(-3, (Object) null);
        }
    }

    public static ECPublicKey LIZJ(String str) {
        ECPublicKey eCPublicKey = LIZJ;
        if (eCPublicKey != null) {
            return eCPublicKey;
        }
        synchronized (LIZ) {
            ECPublicKey eCPublicKey2 = LIZJ;
            if (eCPublicKey2 != null) {
                return eCPublicKey2;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            0tqN r4 = LJ();
            14BT.LIZIZ(r4.LIZIZ, (int) (System.currentTimeMillis() - jCurrentTimeMillis), str);
            return r4.LIZ;
        }
    }

    public static 0Xx6 LIZLLL(int i, String str) {
        return new 0Xx6(i, "failed", str, (Map) null);
    }

    public static 0tqN LJ() {
        ECPrivateKey eCPrivateKey;
        ECPublicKey eCPublicKey;
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC");
            try {
                keyPairGenerator.initialize(new ECGenParameterSpec("secp256r1"));
                try {
                    KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                    PrivateKey privateKey = keyPairGenerateKeyPair.getPrivate();
                    if (!(privateKey instanceof ECPrivateKey) || (eCPrivateKey = (ECPrivateKey) privateKey) == null) {
                        return new 0tqN((ECPublicKey) null, -4);
                    }
                    PublicKey publicKey = keyPairGenerateKeyPair.getPublic();
                    if (!(publicKey instanceof ECPublicKey) || (eCPublicKey = (ECPublicKey) publicKey) == null) {
                        return new 0tqN((ECPublicKey) null, -5);
                    }
                    LIZIZ = eCPrivateKey;
                    LIZJ = eCPublicKey;
                    return LJFF(eCPublicKey) == null ? new 0tqN(eCPublicKey, -6) : new 0tqN(eCPublicKey, 0);
                } catch (Throwable unused) {
                    return new 0tqN((ECPublicKey) null, -3);
                }
            } catch (InvalidAlgorithmParameterException unused2) {
                return new 0tqN((ECPublicKey) null, -2);
            } catch (Throwable unused3) {
                return new 0tqN((ECPublicKey) null, -7);
            }
        } catch (NoSuchAlgorithmException unused4) {
            return new 0tqN((ECPublicKey) null, -1);
        } catch (Throwable unused5) {
            return new 0tqN((ECPublicKey) null, -7);
        }
    }

    public static String LJFF(ECPublicKey eCPublicKey) {
        try {
            String strLIZ = LIZ(LJII(eCPublicKey.getW().getAffineX()));
            String strLIZ2 = LIZ(LJII(eCPublicKey.getW().getAffineY()));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("{\"crv\":\"P-256\",\"kty\":\"EC\",\"x\":\"");
            sbLIZ.append(strLIZ);
            sbLIZ.append("\",\"y\":\"");
            sbLIZ.append(strLIZ2);
            sbLIZ.append("\"}");
            return LIZ(MessageDigest.getInstance("SHA-256").digest(C753602y4.LIZIZ(sbLIZ).getBytes(Charsets.UTF_8)));
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(java.lang.String r5) {
        /*
            r3 = 1
            char[] r2 = new char[r3]
            r1 = 0
            r0 = 46
            r2[r1] = r0
            r0 = 6
            java.util.List r0 = kotlin.text.c0.LJJLIIIJLJLI(r1, r0, r5, r1, r2)
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r3, r0)
            java.lang.String r5 = (java.lang.String) r5
            r4 = 0
            if (r5 == 0) goto L4b
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L42
            int r0 = r0 % 4
            int r0 = 4 - r0
            int r2 = r0 % 4
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L42
            r1.append(r5)     // Catch: java.lang.Throwable -> L42
            java.lang.String r0 = "="
            java.lang.String r0 = kotlin.text.w.LJJI(r2, r0)     // Catch: java.lang.Throwable -> L42
            r1.append(r0)     // Catch: java.lang.Throwable -> L42
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L42
            r0 = 10
            byte[] r2 = android.util.Base64.decode(r1, r0)     // Catch: java.lang.Throwable -> L42
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> L42
            java.nio.charset.Charset r0 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L42
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L42
            goto L43
        L42:
            r1 = r4
        L43:
            if (r1 == 0) goto L4b
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L4b
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L4b
            goto L4c
        L4b:
            r2 = r4
        L4c:
            if (r2 == 0) goto L60
            java.lang.String r0 = "jkt"
            java.lang.String r1 = r2.optString(r0)
            if (r1 == 0) goto L60
            int r0 = r1.length()
            if (r0 > 0) goto L5d
            r3 = 0
        L5d:
            if (r3 == 0) goto L60
            return r1
        L60:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GCT.LJI(java.lang.String):java.lang.String");
    }

    public static byte[] LJII(BigInteger bigInteger) {
        byte[] byteArray = bigInteger.toByteArray();
        byte[] bArr = new byte[32];
        if (byteArray.length == 32) {
            return byteArray;
        }
        if (byteArray.length <= 32) {
            System.arraycopy(byteArray, 0, bArr, 32 - byteArray.length, byteArray.length);
            return bArr;
        }
        int length = byteArray.length - 32;
        System.arraycopy(byteArray, length, bArr, 0, byteArray.length - length);
        return bArr;
    }

    public static 0XuR LJIIIIZZ(String str, String str2, String str3) {
        String strLJI;
        ECPublicKey eCPublicKey;
        String strLJFF;
        String strLJI2;
        ECPublicKey eCPublicKeyLIZJ;
        String strLJFF2;
        ECPrivateKey eCPrivateKey;
        byte[] encoded;
        ECPublicKey eCPublicKey2;
        byte[] encoded2;
        if (!08J0.LIZ()) {
            return null;
        }
        if (08J0.LIZ() && (strLJI2 = LJI(str)) != null && (eCPublicKeyLIZJ = LIZJ("on_demand")) != null && (strLJFF2 = LJFF(eCPublicKeyLIZJ)) != null && Intrinsics.LJI(strLJI2, strLJFF2) && (eCPrivateKey = LIZIZ) != null && (encoded = eCPrivateKey.getEncoded()) != null && (eCPublicKey2 = LIZJ) != null && (encoded2 = eCPublicKey2.getEncoded()) != null) {
            return new 0XuR(Base64.encodeToString(encoded, 2), Base64.encodeToString(encoded2, 2));
        }
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || (strLJI = LJI(str)) == null || (eCPublicKey = (ECPublicKey) LIZIZ(str3).LIZ) == null || (strLJFF = LJFF(eCPublicKey)) == null || !Intrinsics.LJI(strLJFF, strLJI)) {
            return null;
        }
        return new 0XuR(str2, str3);
    }
}
