package X;

import android.app.Application;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.common.jato.jit.JitCompiler;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180280pxw {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static volatile String LIZIZ = "";
    public static volatile String LIZJ = "";

    public static void LIZ() throws InterruptedException {
        Application applicationLIZ;
        String str;
        int i = Build.VERSION.SDK_INT;
        if (i < 24 || (applicationLIZ = 02yJ.LIZ()) == null || (str = applicationLIZ.getApplicationInfo().sourceDir) == null || str.isEmpty()) {
            return;
        }
        02xh r3 = new 02xh(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.length());
        sbLIZ.append("_");
        sbLIZ.append(r3.lastModified());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ != null) {
            String strLIZJ = C180290pxx.LIZJ(LIZIZ, LIZJ, strLIZIZ);
            if (C180290pxx.LIZIZ("flush_jit", strLIZJ)) {
                return;
            }
            if (i >= 29) {
                try {
                    if (!JitCompiler.canForceSaveProfile()) {
                        JitCompiler.hookProfileSaverBug();
                    }
                    if (!JitCompiler.canForceSaveProfile()) {
                        return;
                    }
                } catch (Throwable unused) {
                    return;
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("/data/misc/profiles/cur/0/");
            sbLIZ2.append(applicationLIZ.getPackageName());
            sbLIZ2.append("/primary.prof");
            02xh r7 = new 02xh(02y4.LIZIZ(sbLIZ2));
            long jLastModified = r7.lastModified();
            try {
                Process.sendSignal(Process.myPid(), 10);
                long jUptimeMillis = SystemClock.uptimeMillis() + PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
                while (SystemClock.uptimeMillis() < jUptimeMillis && (r7.lastModified() <= jLastModified || r7.length() <= 0)) {
                    try {
                        Thread.sleep(50L);
                    } catch (InterruptedException unused2) {
                        00fM.t3().interrupt();
                    }
                }
                C180290pxx.LIZ("flush_jit", strLIZJ);
            } catch (Throwable unused3) {
            }
        }
    }
}
