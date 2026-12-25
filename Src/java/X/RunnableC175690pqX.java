package X;

import com.ss.android.common.applog.AppLog;

/* renamed from: X.0pqX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175690pqX implements Runnable {
    public static final RunnableC175690pqX LL = new RunnableC175690pqX();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLogFlushOptSetting@8170.flushAppLog$1");
        try {
            try {
                AppLog.flush();
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("flushWhenSlideUp catch error");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("AppLogFlushOptSetting", 02y4.LIZIZ(sbLIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogFlushOptSetting@8170.flushAppLog$1");
        }
        02xm.LIZIZ("AppLogFlushOptSetting@8170.flushAppLog$1");
    }
}
