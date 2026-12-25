package X;

import android.app.Activity;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66140Pba {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, DataChannel dataChannel, Function0 function0) {
        if (Build.VERSION.SDK_INT >= 31 && !1PrG.LIZJ(activity, new String[]{"android.permission.BLUETOOTH_CONNECT"})) {
            0AFA r2 = 0HDk.i6;
            if (((Number) r2.LIZIZ()).intValue() < 2) {
                boolean zLIZLLL = 1PrG.LIZLLL(activity, new String[]{"android.permission.BLUETOOTH_CONNECT"});
                if (((Boolean) 0HDk.h6.LIZIZ()).booleanValue() || zLIZLLL) {
                    r2.LJFF(Integer.valueOf(((Integer) r2.LIZIZ()).intValue() + 1));
                    0io6 r4 = new 0io6(dataChannel, function0);
                    0io7 r3 = new 0io7(dataChannel, function0);
                    if (1PrG.LIZIZ(activity, new String[]{"android.permission.BLUETOOTH_CONNECT"}).length == 0) {
                        r4.invoke();
                        return;
                    }
                    1Pyy r1 = 081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-bluetooth_connect_when_multiguest")).LIZ(new 1Zdg(activity, dataChannel, r3));
                    r1.LIZIZ(new String[]{"android.permission.BLUETOOTH_CONNECT"});
                    r1.LIZJ(new 0io8(r4, r3));
                    return;
                }
            }
        }
        function0.invoke();
    }

    public static void LIZIZ(DataChannel dataChannel, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_nearby_devices_popup_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ("video_live", "live_type");
        r2.LJJIIZ("multi_guest", "toast_type");
        r2.LJJIIZ(str, "btn_type");
        r2.LIZ();
    }
}
