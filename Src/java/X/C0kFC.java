package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.bytedance.sysoptimizer.SysOptimizer;
import com.bytedance.sysoptimizer.anr.AnrListener;
import com.bytedance.sysoptimizer.anr.GetHeldByThreadOpt;
import java.util.HashSet;

/* renamed from: X.0KFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KFC implements AnrListener {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ int LIZIZ;

    public C0KFC(Context context, int i) {
        this.LIZ = context;
        this.LIZIZ = i;
    }

    public final void onAnrChange(boolean z, int i) {
        int iNativePeer2ThreadTid;
        if (z) {
            Context context = this.LIZ;
            int i2 = this.LIZIZ;
            C0KFK c0kfkLIZLLL = 07f9.LIZLLL(Looper.getMainLooper().getThread(), new HashSet(), 0);
            if (c0kfkLIZLLL.LIZ != null) {
                try {
                    if (!SysOptimizer.loadOptimizerLibrary(context) || (iNativePeer2ThreadTid = GetHeldByThreadOpt.nativePeer2ThreadTid(c0kfkLIZLLL.LIZ, Build.VERSION.SDK_INT)) <= 0) {
                        return;
                    }
                    07f9.LIZIZ(c0kfkLIZLLL.LIZ, iNativePeer2ThreadTid, i2);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
