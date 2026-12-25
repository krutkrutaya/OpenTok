package com.heytap.mcssdk.utils;

import X.00fM;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class i {
    public static final ExecutorService a = 00fM.i4();
    public static final Handler b = new BPEAHandler(Looper.getMainLooper());

    public static void a(Runnable runnable) {
        a.execute(runnable);
    }

    public static void b(Runnable runnable) {
        00fM.LJJLJ(b, runnable);
    }
}
