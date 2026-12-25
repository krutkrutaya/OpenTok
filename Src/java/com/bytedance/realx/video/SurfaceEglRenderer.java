package com.bytedance.realx.video;

import X.02xm;
import X.02y4;
import X.RunnableC169050pfp;
import android.view.SurfaceHolder;
import com.bytedance.realx.base.Logging;
import com.bytedance.realx.base.ThreadUtils;
import com.bytedance.realx.video.EglBase;
import com.bytedance.realx.video.RendererCommon;
import com.bytedance.realx.video.memory.RXVideoFrameInterface;
import java.util.concurrent.CountDownLatch;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfaceEglRenderer extends EglRenderer implements SurfaceHolder.Callback {
    public int frameRotation;
    public boolean isFirstFrameRendered;
    public boolean isRenderingPaused;
    public final Object layoutLock;
    public RendererCommon.RendererEvents rendererEvents;
    public int rotatedFrameHeight;
    public int rotatedFrameWidth;

    public SurfaceEglRenderer(String str) {
        super(str);
        this.layoutLock = new Object();
    }

    public static /* synthetic */ void lambda$semisugar$countDown$0(CountDownLatch countDownLatch) {
        02xm.LIZ("SurfaceEglRenderer@988f.release$1L");
        countDownLatch.countDown();
        02xm.LIZIZ("SurfaceEglRenderer@988f.release$1L");
    }

    private void logD(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.name);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        Logging.i("SurfaceEglRenderer", 02y4.LIZIZ(sbLIZ));
    }

    private void updateFrameDimensionsAndReportEvents(RXVideoFrameInterface rXVideoFrameInterface) {
        synchronized (this.layoutLock) {
            if (this.isRenderingPaused) {
                return;
            }
            if (!this.isFirstFrameRendered) {
                this.isFirstFrameRendered = true;
                logD("Reporting first rendered frame.");
                RendererCommon.RendererEvents rendererEvents = this.rendererEvents;
                if (rendererEvents != null) {
                    rendererEvents.onFirstFrameRendered();
                }
            }
            if (this.rotatedFrameWidth != rXVideoFrameInterface.getRotatedWidth() || this.rotatedFrameHeight != rXVideoFrameInterface.getRotatedHeight() || this.frameRotation != rXVideoFrameInterface.getRotation().value()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Reporting frame resolution changed to ");
                sbLIZ.append(rXVideoFrameInterface.getRotatedWidth());
                sbLIZ.append("x");
                sbLIZ.append(rXVideoFrameInterface.getHeight());
                sbLIZ.append(" with rotation ");
                sbLIZ.append(rXVideoFrameInterface.getRotation());
                logD(02y4.LIZIZ(sbLIZ));
                RendererCommon.RendererEvents rendererEvents2 = this.rendererEvents;
                if (rendererEvents2 != null) {
                    rendererEvents2.onFrameResolutionChanged(rXVideoFrameInterface.getWidth(), rXVideoFrameInterface.getHeight(), rXVideoFrameInterface.getRotation().value());
                }
                this.rotatedFrameWidth = rXVideoFrameInterface.getRotatedWidth();
                this.rotatedFrameHeight = rXVideoFrameInterface.getRotatedHeight();
                this.frameRotation = rXVideoFrameInterface.getRotation().value();
            }
        }
    }

    @Override // com.bytedance.realx.video.EglRenderer
    public void disableFpsReduction() {
        synchronized (this.layoutLock) {
            this.isRenderingPaused = false;
        }
        super.disableFpsReduction();
    }

    public void init(EglBase.Context context, RendererCommon.RendererEvents rendererEvents, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        ThreadUtils.checkIsOnMainThread();
        synchronized (this.layoutLock) {
            this.rendererEvents = rendererEvents;
            this.isFirstFrameRendered = false;
            this.rotatedFrameWidth = 0;
            this.rotatedFrameHeight = 0;
            this.frameRotation = 0;
        }
        super.init(context, iArr, glDrawer);
    }

    @Override // com.bytedance.realx.video.EglRenderer
    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        init(context, (RendererCommon.RendererEvents) null, iArr, glDrawer);
    }

    @Override // com.bytedance.realx.video.EglRenderer, com.bytedance.realx.video.VideoSink
    public void onFrame(RXVideoFrameInterface rXVideoFrameInterface) {
        updateFrameDimensionsAndReportEvents(rXVideoFrameInterface);
        super.onFrame(rXVideoFrameInterface);
    }

    @Override // com.bytedance.realx.video.EglRenderer
    public void pauseVideo() {
        synchronized (this.layoutLock) {
            this.isRenderingPaused = true;
        }
        super.pauseVideo();
    }

    @Override // com.bytedance.realx.video.EglRenderer
    public void release() {
        super.release();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        releaseEglSurface(new RunnableC169050pfp(countDownLatch));
        ThreadUtils.awaitUninterruptibly(countDownLatch);
    }

    @Override // com.bytedance.realx.video.EglRenderer
    public void setFpsReduction(float f) {
        synchronized (this.layoutLock) {
            this.isRenderingPaused = f == 0.0f;
        }
        super.setFpsReduction(f);
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        ThreadUtils.checkIsOnMainThread();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surfaceChanged: format: ");
        sbLIZ.append(i);
        sbLIZ.append(" size: ");
        sbLIZ.append(i2);
        sbLIZ.append("x");
        sbLIZ.append(i3);
        logD(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        ThreadUtils.checkIsOnMainThread();
        createEglSurface(surfaceHolder.getSurface());
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        ThreadUtils.checkIsOnMainThread();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        releaseEglSurface(new RunnableC169050pfp(countDownLatch));
        ThreadUtils.awaitUninterruptibly(countDownLatch);
    }
}
