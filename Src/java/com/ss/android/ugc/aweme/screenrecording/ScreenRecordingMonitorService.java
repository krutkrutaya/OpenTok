package com.ss.android.ugc.aweme.screenrecording;

import X.00fM;
import X.053B;
import X.C26900GxF;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ScreenRecordingMonitorService implements IScreenRecordingMonitorInitializer {
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public volatile boolean LIZ;

    @Override // com.ss.android.ugc.aweme.screenrecording.IScreenRecordingMonitorInitializer
    public final void initialize() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0GpE
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ScreenRecordingMonitorService@6e3a.initialize$1");
                    try {
                        this.LL.initialize();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ScreenRecordingMonitorService@6e3a.initialize$1");
                    }
                    02xm.LIZIZ("ScreenRecordingMonitorService@6e3a.initialize$1");
                }
            });
            return;
        }
        if (this.LIZ) {
            return;
        }
        synchronized (this) {
            if (this.LIZ) {
                return;
            }
            053B r1 = BaseActivity.Companion;
            C26900GxF c26900GxF = C26900GxF.LIZ;
            r1.getClass();
            053B.LIZ(c26900GxF);
            c26900GxF.LIZIZ();
            this.LIZ = true;
        }
    }
}
