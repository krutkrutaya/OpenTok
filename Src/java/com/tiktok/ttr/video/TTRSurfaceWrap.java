package com.tiktok.ttr.video;

import X.00fM;
import X.1eEg;
import X.1eEh;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTRSurfaceWrap extends Surface {
    public int mEngineId;
    public Handler mHandler;
    public SurfaceTexture mSurfaceTexture;
    public boolean mUsingSharedThread;

    public TTRSurfaceWrap(SurfaceTexture surfaceTexture, int i, int i2) {
        super(surfaceTexture);
        this.mSurfaceTexture = surfaceTexture;
        if (i != 1) {
            surfaceTexture.setOnFrameAvailableListener(new 1eEh(this));
            return;
        }
        if (i2 != 0) {
            this.mHandler = TTRSurfaceFrameCallbackThread.acquire();
            this.mUsingSharedThread = true;
        } else {
            HandlerThread handlerThread = new HandlerThread("TTRSurfaceWrap", 0);
            handlerThread.start();
            this.mHandler = new BPEAHandler(00fM.Q2(handlerThread));
            this.mUsingSharedThread = false;
        }
        surfaceTexture.setOnFrameAvailableListener(new 1eEg(this), this.mHandler);
    }

    public void SetRenderCtx(int i) {
        this.mEngineId = i;
    }

    public native void nativeNotifyFrameAvailable(int i);

    public void notifyFrameAvailable(int i) {
        nativeNotifyFrameAvailable(i);
    }

    @Override // android.view.Surface
    public void release() {
        if (this.mHandler != null && Looper.getMainLooper() != this.mHandler.getLooper()) {
            this.mHandler.removeCallbacksAndMessages(null);
            if (this.mUsingSharedThread) {
                TTRSurfaceFrameCallbackThread.release();
            } else {
                this.mHandler.getLooper().quit();
            }
            this.mHandler = null;
            this.mUsingSharedThread = false;
        }
        super.release();
        SurfaceTexture surfaceTexture = this.mSurfaceTexture;
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(null);
            this.mSurfaceTexture.release();
            this.mSurfaceTexture = null;
        }
    }
}
