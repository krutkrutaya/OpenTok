package X;

import Y.ARunnableS75S0000000_23_I1;
import android.app.ActivityManager;
import android.os.Looper;
import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.safemode.SafeModeActivity;
import kotlin.text.w;

/* renamed from: X.0py3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180350py3 {
    public static final void LIZ(SafeModeActivity safeModeActivity) {
        Object objB2;
        int iMyPid = Process.myPid();
        try {
            objB2 = 00fM.B2(safeModeActivity, "activity");
        } catch (Throwable unused) {
        }
        if (objB2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.app.ActivityManager");
        }
        03FD<ActivityManager.RunningAppProcessInfo> r0 = 03Ir.LJI((ActivityManager) objB2, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxIfwfGvU3mpQZVEYm4uj3of3e3v0448bHbzKaaLnINkPw41eQTpz5KUtwTrpbmuqTKFtzndBDQA==", (String[]) null));
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        String packageName = safeModeActivity.getPackageName();
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : r0) {
            if (w.LJJIIZ(runningAppProcessInfo.processName, packageName, false) && runningAppProcessInfo.pid != iMyPid) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Kill: ");
                sbLIZ.append((Object) runningAppProcessInfo.processName);
                sbLIZ.append(" pid: ");
                sbLIZ.append(runningAppProcessInfo.pid);
                03kb.LIZJ(02y4.LIZIZ(sbLIZ));
                Process.killProcess(runningAppProcessInfo.pid);
            }
        }
        00fM.LJJZZI(60000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0000000_23_I1(20));
    }
}
