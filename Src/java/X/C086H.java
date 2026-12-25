package X;

import android.content.Context;
import com.ss.android.ugc.aweme.main.PerformanceActivityAssem;
import java.util.ArrayList;

/* renamed from: X.086H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C086H implements Runnable {
    public final /* synthetic */ PerformanceActivityAssem LL;

    public C086H(PerformanceActivityAssem performanceActivityAssem) {
        this.LL = performanceActivityAssem;
    }

    public final void LIZ() {
        Context context = this.LL.getContext();
        if (context != null && !C047H.LIZJ) {
            C047H.LIZIZ(context);
        }
        04nr r3 = 04no.LIZ;
        try {
            int i = r3.LIZJ;
            if (i == 0 || (r3.LIZLLL != 3 && i == 255)) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new 0EXS());
                arrayList.add(new 0Aq0());
                arrayList.add(new 0Jzh());
                new 0q1Y(arrayList, r3.LIZ).start();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$1");
        }
        02xm.LIZIZ("PerformanceActivityAssem@39b8.onWindowFocusChanged$1");
    }
}
