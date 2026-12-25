package com.ss.ttvideoengine.model;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class IntertrustDrmHelper$MyHandler extends BPEAHandler {
    public final WeakReference<IntertrustDrmHelper> LL;

    public IntertrustDrmHelper$MyHandler(IntertrustDrmHelper intertrustDrmHelper, Looper looper) {
        super(looper);
        this.LL = new WeakReference<>(intertrustDrmHelper);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttvideoengine.model.IntertrustDrmHelper$MyHandler.handleMessage(android.os.Message):void");
    }
}
