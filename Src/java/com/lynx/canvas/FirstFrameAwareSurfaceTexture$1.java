package com.lynx.canvas;

import X.02xm;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FirstFrameAwareSurfaceTexture$1 extends BPEAHandler {
    public final /* synthetic */ SurfaceTexture.OnFrameAvailableListener LL;
    public final /* synthetic */ FirstFrameAwareSurfaceTexture LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FirstFrameAwareSurfaceTexture$1(FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture, Looper looper, SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener) {
        super(looper, (Handler.Callback) null);
        this.LLJJIJI = firstFrameAwareSurfaceTexture;
        this.LL = onFrameAvailableListener;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("FirstFrameAwareSurfaceTexture@bfae.setOnFrameAvailableListenerInternal$1");
        this.LL.onFrameAvailable(this.LLJJIJI);
        02xm.LIZIZ("FirstFrameAwareSurfaceTexture@bfae.setOnFrameAvailableListenerInternal$1");
    }
}
