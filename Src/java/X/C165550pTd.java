package X;

import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0pTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165550pTd {
    public static boolean LIZ(EnumC165610pTj enumC165610pTj, int i) {
        int i2 = C165620pTk.LIZ[enumC165610pTj.ordinal()];
        if (i2 != 1) {
            return i2 == 2 && i <= 5;
        }
        return true;
    }

    public static void LIZIZ(int i, String str) {
        C0pME logIODevice;
        if (LIZ(EnumC165610pTj.REPORT_ALOG, i) && (logIODevice = AVLog.getLogIODevice()) != null) {
            logIODevice.LIZ(i, "CameraVideoCapturer", "camera_event", str, null);
        }
    }

    public static void LIZJ(int i, String str, String str2) {
        C0pME logKibanaDevice;
        if (LIZ(EnumC165610pTj.REPORT_TRACE, i) && (logKibanaDevice = AVLog.getLogKibanaDevice()) != null) {
            logKibanaDevice.LIZ(i, str, "camera_event", str2, null);
        }
    }
}
