package X;

import android.os.Process;

/* renamed from: X.03iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C148703iK {
    public static final int LIZ() {
        try {
            int iMyTid = Process.myTid();
            int threadPriority = Process.getThreadPriority(iMyTid);
            if (threadPriority != -20) {
                Process.setThreadPriority(iMyTid, -20);
                return threadPriority;
            }
        } catch (Throwable unused) {
        }
        return 1000;
    }

    public static final void LIZIZ(int i) {
        if (i != 1000) {
            try {
                int iMyTid = Process.myTid();
                if (i != 1000) {
                    Process.setThreadPriority(iMyTid, i);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
