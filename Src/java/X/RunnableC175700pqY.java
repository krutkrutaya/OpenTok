package X;

import com.bytedance.android.livesdk.livesetting.other.AppLogFlushOptSetting;

/* renamed from: X.0pqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC175700pqY implements Runnable {
    public static final RunnableC175700pqY LL = new RunnableC175700pqY();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AppLogFlushOptSetting@8170.leaveRoomFlush$1");
        try {
            AppLogFlushOptSetting.INSTANCE.flushAppLog();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AppLogFlushOptSetting@8170.leaveRoomFlush$1");
        }
        02xm.LIZIZ("AppLogFlushOptSetting@8170.leaveRoomFlush$1");
    }
}
