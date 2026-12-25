package com.lynx.canvas;

import X.00fM;
import X.02y4;
import X.0D6e;
import X.InterfaceC17740MkY;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class FirstFrameAwareSurfaceTexture extends SurfaceTexture implements SurfaceTexture.OnFrameAvailableListener {
    public InterfaceC17740MkY LL;
    public Handler LLJJIJI;
    public boolean mFirstFrameHasPassed;

    public FirstFrameAwareSurfaceTexture() {
        super(0);
        super.setOnFrameAvailableListener(this, new BPEAHandler(Looper.getMainLooper()));
    }

    public final void LIZIZ(InterfaceC17740MkY interfaceC17740MkY) {
        this.LL = interfaceC17740MkY;
        if (this.mFirstFrameHasPassed) {
            ((SurfaceHolder) interfaceC17740MkY).LJ();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        Handler handler = this.LLJJIJI;
        if (handler != null) {
            Message messageObtainMessage = handler.obtainMessage(0);
            messageObtainMessage.setAsynchronous(true);
            00fM.LJLIIIL(this.LLJJIJI, messageObtainMessage);
        }
        if (this.mFirstFrameHasPassed) {
            return;
        }
        this.mFirstFrameHasPassed = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trigger first frame callback with ");
        sbLIZ.append(this.LL);
        0D6e.LIZJ("KryptonFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
        InterfaceC17740MkY interfaceC17740MkY = this.LL;
        if (interfaceC17740MkY != null) {
            ((SurfaceHolder) interfaceC17740MkY).LJ();
        }
    }

    @Override // android.graphics.SurfaceTexture
    public void release() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release with ");
        sbLIZ.append(this);
        0D6e.LIZJ("KryptonFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
        super.release();
    }

    @Override // android.graphics.SurfaceTexture
    public final void setOnFrameAvailableListener(SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener) {
        if (onFrameAvailableListener != null) {
            this.LLJJIJI = new 1(this, Looper.getMainLooper(), onFrameAvailableListener);
        } else {
            this.LLJJIJI = null;
        }
    }

    @Override // android.graphics.SurfaceTexture
    public final void setOnFrameAvailableListener(SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener, Handler handler) {
        if (onFrameAvailableListener != null) {
            this.LLJJIJI = new 1(this, handler != null ? handler.getLooper() : Looper.getMainLooper(), onFrameAvailableListener);
        } else {
            this.LLJJIJI = null;
        }
    }
}
