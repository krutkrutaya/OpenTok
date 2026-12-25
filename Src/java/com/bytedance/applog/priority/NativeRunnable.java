package com.bytedance.applog.priority;

import X.02xm;
import X.02y4;
import X.03uI;
import X.03uS;
import X.08pR;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class NativeRunnable implements Runnable {
    public static final List<String> loggerTags = Collections.singletonList("PriorityNativeRunnable");
    public final long nativeTaskPtr;

    public NativeRunnable(long j) {
        this.nativeTaskPtr = j;
    }

    public static void com_bytedance_applog_priority_NativeRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(NativeRunnable nativeRunnable) {
        try {
            nativeRunnable.com_bytedance_applog_priority_NativeRunnable__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_applog_priority_NativeRunnable__run$___twin___() {
        03uI r4 = 03uS.LJIJJ();
        List<String> list = loggerTags;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("run with native ptr: ");
        sbLIZ.append(this.nativeTaskPtr);
        r4.LJIIIZ(02y4.LIZIZ(sbLIZ), list, new Object[0]);
        nativeRun(this.nativeTaskPtr);
    }

    public native void nativeRun(long j);

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("NativeRunnable@de5d.run");
        com_bytedance_applog_priority_NativeRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("NativeRunnable@de5d.run");
    }
}
