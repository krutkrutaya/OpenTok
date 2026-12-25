package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0Jgh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117330Jgh {
    public static boolean LIZ;
    public static InterfaceC118440JiU LIZLLL;
    public static final ConcurrentHashMap<String, String> LIZIZ = new ConcurrentHashMap<>();
    public static final 02zH LIZJ = 02zF.LIZJ(new C117340Jgi());
    public static final 02zH LJ = 02zF.LIZJ(new C117350Jgj());
    public static final 02zH LJFF = 02zF.LIZJ(new C117370Jgl());

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        if (c0.LJJJJJ(str)) {
            return "";
        }
        if (!LIZ) {
            return LIZIZ(str);
        }
        ConcurrentHashMap<String, String> concurrentHashMap = LIZIZ;
        String strLIZIZ = concurrentHashMap.get(str);
        if (strLIZIZ == null && (strLIZIZ = LIZIZ(str)) != null) {
            concurrentHashMap.put(str, strLIZIZ);
        }
        return strLIZIZ;
    }

    public static String LIZIZ(String str) {
        String strLIZ;
        try {
            if (C117400Jgo.LIZ) {
                return 002X.LIZ(str, (byte[]) LJFF.getValue());
            }
            byte[] bArrLIZ = 00NC.LIZ(str);
            02zH r0 = LJ;
            return 0Kag.LIZ(002V.LIZ(bArrLIZ, (byte[]) r0.getValue(), (byte[]) r0.getValue(), 002f.PKCS7Padding), 00Pt.Utf8);
        } catch (Exception e) {
            try {
                if (C117400Jgo.LIZ) {
                    byte[] bArrLIZ2 = 00NC.LIZ(str);
                    02zH r02 = LJ;
                    strLIZ = 0Kag.LIZ(002V.LIZ(bArrLIZ2, (byte[]) r02.getValue(), (byte[]) r02.getValue(), 002f.PKCS7Padding), 00Pt.Utf8);
                } else {
                    strLIZ = 002X.LIZ(str, (byte[]) LJFF.getValue());
                }
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            String str2 = strLIZ;
            if (!(str2 == null || c0.LJJJJJ(str2))) {
                return str2;
            }
            00WN r2 = 00WN.LIZ;
            String str3 = "decrypt failed!, content: " + str + ", platformVersion: " + LIZJ();
            r2.getClass();
            00WN.LIZIZ("EffectPlatformAES", str3, e);
            int i = C117400Jgo.LIZ ? 3 : 2;
            InterfaceC118440JiU interfaceC118440JiU = LIZLLL;
            if (interfaceC118440JiU != null) {
                String message = e.getMessage();
                String strLIZJ = LIZJ();
                Pair[] pairArr = new Pair[6];
                if (str == null) {
                    str = "";
                }
                pairArr[0] = new Pair("content", str);
                if (message == null) {
                    message = "";
                }
                pairArr[1] = new Pair("error_msg", message);
                pairArr[2] = new Pair("stack_trace", "");
                pairArr[3] = new Pair("effect_platform_type", Integer.valueOf(i));
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
                pairArr[4] = new Pair("platform_sdk_version", strLIZJ);
                pairArr[5] = new Pair("is_third_party_business", 0);
                interfaceC118440JiU.monitorStatusRate("effectplatform_decrypt_fail", 1, 02y9.LJIILJJIL(pairArr));
            }
            return null;
        }
    }

    public static String LIZJ() {
        return (String) LIZJ.getValue();
    }
}
