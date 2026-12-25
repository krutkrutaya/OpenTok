package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126720mvL {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final C02zH LIZJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(190));

    public static int LIZ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_cert_banner_shown_count");
        sbLIZ.append(str);
        return kevaLIZIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZJ.getValue();
    }

    public static int LIZJ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_ghost_entrance_cold_start_show_times");
        sbLIZ.append(str);
        return kevaLIZIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static void LIZLLL(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (LIZ) {
            return;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_cert_banner_shown_count");
        sbLIZ.append(str);
        kevaLIZIZ.storeInt(02y4.LIZIZ(sbLIZ), LIZ(str) + 1);
        LIZ = true;
    }

    public static boolean LJ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_show_ghost_entrance_alert_badge");
        sbLIZ.append(str);
        return kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), true);
    }
}
