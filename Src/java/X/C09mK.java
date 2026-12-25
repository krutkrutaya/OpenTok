package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import java.lang.ref.WeakReference;

/* renamed from: X.09MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09MK implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("StatisticLoggerFixer@a785.reportPendingSession$1L");
        WeakReference weakReference = 06yc.LIZIZ;
        if (weakReference != null) {
            Context context = (Context) weakReference.get();
            if (context != null && C08VS.LIZ.LIZIZ.get()) {
                AppLog.onResume(context);
            }
            06yc.LIZIZ = null;
        }
        02xm.LIZIZ("StatisticLoggerFixer@a785.reportPendingSession$1L");
    }
}
