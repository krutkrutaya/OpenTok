package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;

/* renamed from: X.03O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03O3 {
    public static void LIZ(HandlerThread handlerThread, int i, Message message, boolean z) {
        if (handlerThread == null || 00fM.Q2(handlerThread) == null || 00fM.Q2(handlerThread) == Looper.getMainLooper()) {
            return;
        }
        int threadId = handlerThread.getThreadId();
        if (!z || threadId <= 0) {
            return;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("adjustPlayThreadPriority play thread, scene : ");
            sbLIZ.append(i);
            sbLIZ.append(", priority : ");
            sbLIZ.append(10);
            C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
        }
        if (((Boolean) C099003aJ.LLJLL.getValue()).booleanValue()) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("set play session thread priority: ");
                sbLIZ2.append(threadId);
                sbLIZ2.append(" -> ");
                sbLIZ2.append(10);
                C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ2));
            }
            Process.setThreadPriority(threadId, 10);
        }
        if ((i == 4 || i == 3) && message != null) {
            message.obj = Boolean.TRUE;
        }
    }

    public static void LIZIZ(HandlerThread handlerThread, int i, int i2) {
        int threadId;
        if (1 != C099003aJ.LLIZ() || handlerThread == null || 00fM.Q2(handlerThread) == null || 00fM.Q2(handlerThread) == Looper.getMainLooper() || (threadId = handlerThread.getThreadId()) <= 0) {
            return;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("adjustPlayerThreadPriority play thread, scene : ");
            sbLIZ.append(i);
            sbLIZ.append(", priority : ");
            sbLIZ.append(i2);
            C03W4.LIZIZ("PlaySession", 02y4.LIZIZ(sbLIZ));
        }
        try {
            Process.setThreadPriority(threadId, i2);
        } catch (Exception unused) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySession", "Process.setThreadPriority exception");
            }
        }
    }
}
