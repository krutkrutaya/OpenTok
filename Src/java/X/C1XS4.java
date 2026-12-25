package X;

import android.content.Context;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.1Xs4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xs4 implements 0qt9 {
    public static final C1Xs4 LIZ = new C1Xs4();

    public final void LIZ() throws InterruptedException {
        try {
            if (040i.LIZ()) {
                03w4 r2 = 03w4.LIZ;
                r2.getClass();
                if (03w4.LIZIZ != null) {
                    Context contextLIZ = 030C.LIZ();
                    r2.LIZLLL(contextLIZ, 0dDu.LIZJ(contextLIZ));
                }
            }
            ALog.asyncFlush();
            ALog.forceLogSharding();
            Thread.sleep(1000L);
        } catch (Exception unused) {
        }
    }
}
