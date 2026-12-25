package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.common.applog.AppLog;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ig6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C194410ig6 implements 1Qct {
    public final List<String> LIZ = 0304.LJIIJJI(new String[]{"dual_device", "tt_as_camera"});
    public final String LIZIZ = "game_live_commom";

    public final boolean LIZ() {
        return false;
    }

    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZJ(int i, String str) {
        String host = UriProtector.parse(str).getHost();
        String str2 = Intrinsics.LJI(host, "dual_device") ? host : Intrinsics.LJI(host, "tt_as_camera") ? "ls_camera_connect" : null;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_phone_camera_qr_scan_status");
        c28860H0zLIZ.LJJIIZ(str2, "scan_type");
        c28860H0zLIZ.LJJIIZ(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId(), "device_id");
        c28860H0zLIZ.LJJIIZ((host == null || !this.LIZ.contains(host)) ? "fail" : "success", "status");
        c28860H0zLIZ.LIZ();
        return host == null || !this.LIZ.contains(host);
    }

    public final String getName() {
        return "game_scan_result_interceptor";
    }
}
