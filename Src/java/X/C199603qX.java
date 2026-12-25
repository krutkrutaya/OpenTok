package X;

import com.bytedance.keva.Keva;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C199603qX {
    public static final C02zH LIZ = C02zF.LIZJ(new C200103qc());

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(int i, String str) {
        if (i == 1) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LIZ().storeString("monitor_data_group_1", str);
        } else if (i == 2) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LIZ().storeString("monitor_data_group_2", str);
        }
    }
}
