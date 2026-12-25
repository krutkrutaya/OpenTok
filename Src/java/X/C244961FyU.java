package X;

import android.util.Base64;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.1FyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244961FyU {
    public static long LIZJ;
    public static final C244961FyU LIZ = new C244961FyU();
    public static String LIZIZ = "";
    public static String LIZLLL = "";

    public static C1FUJ LIZ(String str, String str2) {
        SecureRandom secureRandom = new SecureRandom();
        StringBuffer stringBuffer = new StringBuffer();
        int i = 0;
        do {
            stringBuffer.append("abcdefghijklmnopkrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890".charAt(secureRandom.nextInt(62)));
            i++;
        } while (i < 32);
        String string = stringBuffer.toString();
        String strValueOf = String.valueOf(System.currentTimeMillis());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(strValueOf);
        sbLIZ.append('_');
        sbLIZ.append(string);
        String strLIZIZ = LIZIZ(C753602y4.LIZIZ(sbLIZ), str2);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strValueOf);
        sbLIZ2.append('_');
        sbLIZ2.append(string);
        String strLIZIZ2 = LIZIZ(C753602y4.LIZIZ(sbLIZ2), str2);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "";
        }
        return new C1FUJ(strLIZIZ, strLIZIZ2);
    }

    public static String LIZIZ(String str, String str2) {
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(new Regex("\t").replace(new Regex("\n").replace(w.LJJII(w.LJJII(str2, "-----BEGIN PUBLIC KEY-----", "", false), "-----END PUBLIC KEY-----", "", false), ""), ""), 0)));
            Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
            cipher.init(1, publicKeyGeneratePublic);
            return Base64.encodeToString(cipher.doFinal(w.LJIIZILJ(str)), 0);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C246031G0n r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1FUV
            if (r0 == 0) goto L62
            r5 = r8
            X.1FUV r5 = (X.C1FUV) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L3d
            if (r0 != r1) goto L68
            X.042g.LIZIZ(r2)
        L22:
            X.06GO r2 = (X.06GO) r2
            if (r2 == 0) goto L36
            java.lang.Object r0 = r2.LIZIZ
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r0
            if (r0 == 0) goto L36
            T r0 = r0.data
            com.bytedance.pipo.verify.base.model.response.GetIdentityPubKeyResponse r0 = (com.bytedance.pipo.verify.base.model.response.GetIdentityPubKeyResponse) r0
            if (r0 == 0) goto L36
            java.lang.String r0 = r0.publicKey
            if (r0 != 0) goto L38
        L36:
            java.lang.String r0 = ""
        L38:
            X.C244961FyU.LIZLLL = r0
        L3a:
            java.lang.String r0 = X.C244961FyU.LIZLLL
            return r0
        L3d:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = X.C244961FyU.LIZLLL
            int r0 = r0.length()
            if (r0 != 0) goto L3a
            r3 = 0
            if (r7 == 0) goto L36
            r5.LLJJIJIIJIL = r1
            X.1FyQ r2 = r7.LJIIIIZZ()
            r2.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.1FyK r0 = new X.1FyK
            r0.<init>(r2, r3)
            java.lang.Object r2 = X.040A.LJI(r5, r1, r0)
            if (r2 != r4) goto L22
            return r4
        L62:
            X.1FUV r5 = new X.1FUV
            r5.<init>(r6, r8)
            goto L12
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244961FyU.LIZJ(X.1G0n, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C246031G0n r10, X.03z4<? super java.lang.String> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1FUU
            if (r0 == 0) goto L7f
            r6 = r11
            X.1FUU r6 = (X.C1FUU) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r8 = 1
            if (r0 == 0) goto L48
            if (r0 != r8) goto L85
            X.042g.LIZIZ(r1)
        L23:
            X.06GO r1 = (X.06GO) r1
            if (r1 == 0) goto L7a
            java.lang.Object r0 = r1.LIZIZ
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r0
            if (r0 == 0) goto L7a
            T r0 = r0.data
            com.bytedance.pipo.verify.base.model.response.GetPinPublicKeyResponse r0 = (com.bytedance.pipo.verify.base.model.response.GetPinPublicKeyResponse) r0
            if (r0 == 0) goto L7a
            java.lang.String r2 = r0.publicKey
            if (r2 == 0) goto L7a
            int r0 = r2.length()
            if (r0 == 0) goto L7a
            long r0 = java.lang.System.currentTimeMillis()
            X.C244961FyU.LIZJ = r0
            X.C244961FyU.LIZIZ = r2
        L45:
            java.lang.String r0 = X.C244961FyU.LIZIZ
            return r0
        L48:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = X.C244961FyU.LIZIZ
            int r0 = r0.length()
            if (r0 == 0) goto L61
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = X.C244961FyU.LIZJ
            long r3 = r3 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L45
        L61:
            if (r10 == 0) goto L7a
            r6.LLJJIJIIJIL = r8
            X.1FyQ r2 = r10.LJIIIIZZ()
            r2.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.1FyE r0 = new X.1FyE
            r0.<init>(r2, r5)
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)
            if (r1 != r7) goto L23
            return r7
        L7a:
            java.lang.String r0 = ""
            X.C244961FyU.LIZIZ = r0
            goto L45
        L7f:
            X.1FUU r6 = new X.1FUU
            r6.<init>(r9, r11)
            goto L12
        L85:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244961FyU.LIZLLL(X.1G0n, X.03z4):java.lang.Object");
    }
}
