package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.i18n.location.api.LocationData;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C102560lxT {
    public static void LIZ(Cert cert, Cert cert2, LocationData locationData, String str, String str2) {
        if (locationData != null) {
            063X r3 = new 063X();
            r3.LJ(Boolean.valueOf(locationData.latitude == 0.0d && locationData.longitude == 0.0d), "isZero");
            String strCertToken = cert.certToken();
            063z r2 = 063x.LIZ;
            r3.LJI("bpeaCertToken", strCertToken, r2);
            r3.LJI("decryptCertToken", cert2.certToken(), r2);
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI("business", str, r2);
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r3.LJI("scene", str2, r2);
            C047M.LJIIZILJ("location_mob_check_decrypted_result", r3.LIZ);
        }
    }
}
