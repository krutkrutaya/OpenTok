package X;

import android.content.Context;
import android.os.Build;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.07TH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TH {
    public static volatile C07TM LIZ;

    public static String LIZ(Context context) {
        String str;
        if (context == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Build.VERSION.SDK_INT < 24) {
            return 00fM.Y2(context);
        }
        if (LIZ == null) {
            LIZ = new C07TM(context, new C07TO(context));
        }
        C297607Te c297607Te = LIZ.LIZ;
        synchronized (c297607Te.LJIIJ) {
            str = c297607Te.LIZLLL;
        }
        if ("WIFI".equals(str)) {
            int iLIZIZ = LIZ.LIZIZ();
            return iLIZIZ > 4900 && iLIZIZ < 5900 ? "wifi5g" : "wifi";
        }
        if (!"MOBILE".equals(str)) {
            return "unknown";
        }
        C297607Te c297607Te2 = LIZ.LIZ;
        if (!c297607Te2.LJII && !"NR".equals(c297607Te2.LIZJ)) {
            z = false;
        }
        if (z) {
            return "5g";
        }
        switch (LIZ.LIZ.LIZ) {
            case 1:
                return "gprs";
            case 2:
                return "edge";
            case 3:
                return "umts";
            case 4:
                return "cdma";
            case 5:
                return "evdo_0";
            case 6:
                return "evdo_a";
            case Http2.TYPE_GOAWAY /* 7 */:
                return "1xrtt";
            case 8:
                return "hsdpa";
            case 9:
                return "hsupa";
            case 10:
                return "hspa";
            case BdTuring.TYPE_EMAIL /* 11 */:
                return "iden";
            case 12:
                return "evdo_b";
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return "lte";
            case 14:
                return "ehrpd";
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return "hspap";
            case 16:
                return "gsm";
            case 17:
                return "td_scdma";
            case 18:
            default:
                return LIZ.LIZ();
            case 19:
                return "lte_ca";
            case 20:
                return "nr";
        }
    }
}
