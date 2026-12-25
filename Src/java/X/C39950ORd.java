package X;

import com.bytedance.pipo.piposecuritysdk.Signature;

/* renamed from: X.0ORd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39950ORd implements InterfaceC39940ORc {
    @Override // X.InterfaceC39940ORc
    public final 1Gkb LIZ(String str, String str2) {
        String[] strArr = new String[1];
        String[] strArr2 = new String[1];
        String[] strArr3 = new String[1];
        if (new Signature().nativeGenerateKeyPairAndCSR(str, str2, strArr, strArr2, strArr3) == 0) {
            String str3 = strArr[0];
            String str4 = strArr2[0];
            String str5 = strArr3[0];
            if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0) {
                0pn1 r0 = new 0pn1(str3, str4, str5);
                return new 1Gkb(r0.LIZIZ, r0.LIZ);
            }
        }
        throw new RuntimeException(1GkP.GENERATE_KEYPAIR_CSR_ERROR.getMessage());
    }

    @Override // X.InterfaceC39940ORc
    public final boolean LIZIZ(String str, String str2, byte[] bArr) {
        return new Signature().nativeVerifySignature(str2, str, bArr) == 0;
    }

    @Override // X.InterfaceC39940ORc
    public final String LIZJ(String str, byte[] bArr) {
        String str2;
        String[] strArr = new String[1];
        if (new Signature().nativeGenerateSignature(str, bArr, strArr) != 0 || (str2 = strArr[0]) == null) {
            throw new RuntimeException(1GkP.GENERATE_SIGNATURE_ERROR.getMessage());
        }
        return str2;
    }
}
