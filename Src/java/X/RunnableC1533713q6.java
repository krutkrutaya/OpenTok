package X;

import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1533713q6 implements Runnable {
    public final /* synthetic */ 0BIb LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;

    public RunnableC1533713q6(0BIb r1, boolean z, Boolean bool) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkView@faa0.refreshDebugInfo$1");
        try {
            TextView textView = this.LL.LLLIIII;
            if (textView != null) {
                C02zH c02zH = 04Fs.LJIIIZ;
                00fM.LJLZ((04G8.LIZIZ().LIZ && this.LLJJIJI && !Intrinsics.LJI(this.LLJJIJIIJIL, Boolean.TRUE)) ? 0 : 8, textView);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkView@faa0.refreshDebugInfo$1");
        }
        02xm.LIZIZ("SparkView@faa0.refreshDebugInfo$1");
    }
}
