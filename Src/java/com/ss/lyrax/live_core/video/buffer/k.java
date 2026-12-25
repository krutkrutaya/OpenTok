package com.ss.lyrax.live_core.video.buffer;

import X.02y4;
import X.C0pIZ;
import X.C0pNR;
import X.C0pNS;
import X.C0pNT;
import X.C0pTY;
import X.C0pUN;
import X.C162410pHb;
import X.InterfaceC163440pLa;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import com.ss.lyrax.live_core.video.opengl.UVRange;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class k extends VideoFrame.a implements InterfaceC163440pLa {
    public C0pNR callback;
    public long captureMs;
    public long captureServerNtpMs;
    public long effectServerNtpMs;
    public VideoFrame.IExtraData extData;
    public int height;
    public int id;
    public long mFenceObj;
    public RoiInfo mROIInfo;
    public C0pIZ mToI420Interface;
    public UVRange mUVRange;
    public int refCount;
    public final Object refCountLock;
    public Runnable releaseCallback;
    public SurfaceTextureHelper surfaceTextureHelper;
    public C0pNT textureBufferCreator;
    public Matrix transformMatrix;
    public float[] transformMatrixArray;
    public C0pUN type;
    public int width;

    public k() {
        this.transformMatrixArray = C0pTY.LIZIZ();
        this.refCountLock = new Object();
        this.mFenceObj = 0L;
        this.mUVRange = new UVRange();
    }

    public k(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, C0pIZ c0pIZ, Runnable runnable) {
        this(i, i2, c0pUN, i3, matrix, c0pIZ, runnable, (VideoFrame.IExtraData) null);
    }

    public k(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, C0pIZ c0pIZ, Runnable runnable, VideoFrame.IExtraData iExtraData) {
        this(i, i2, c0pUN, i3, matrix, null, c0pIZ, runnable, iExtraData, TimeUtils.currentTimeMs());
    }

    public k(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, SurfaceTextureHelper surfaceTextureHelper, C0pIZ c0pIZ, Runnable runnable, VideoFrame.IExtraData iExtraData, long j) {
        this.transformMatrixArray = C0pTY.LIZIZ();
        this.refCountLock = new Object();
        this.mFenceObj = 0L;
        this.mUVRange = new UVRange();
        init(i, i2, c0pUN, i3, matrix, surfaceTextureHelper, c0pIZ, runnable, iExtraData, j);
    }

    public k(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, SurfaceTextureHelper surfaceTextureHelper, Runnable runnable) {
        this(i, i2, c0pUN, i3, matrix, surfaceTextureHelper, runnable, (VideoFrame.IExtraData) null);
    }

    public k(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, SurfaceTextureHelper surfaceTextureHelper, Runnable runnable, VideoFrame.IExtraData iExtraData) {
        this(i, i2, c0pUN, i3, matrix, surfaceTextureHelper, null, runnable, iExtraData, 0L);
    }

    public k(int i, int i2, C0pUN c0pUN, int i3, Runnable runnable) {
        this.transformMatrixArray = C0pTY.LIZIZ();
        this.refCountLock = new Object();
        this.mFenceObj = 0L;
        this.mUVRange = new UVRange();
        init(i, i2, c0pUN, i3, null, null, null, runnable, null, 0L);
    }

    private void deleteFence() {
        long j = this.mFenceObj;
        if (j <= 0 || !GLES30.glIsSync(j)) {
            return;
        }
        GLES30.glDeleteSync(this.mFenceObj);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteFence mFenceObj:");
            sbLIZ.append(this.mFenceObj);
            02y4.LIZIZ(sbLIZ);
            GLES20.glGetError();
        } catch (Exception e) {
            if (C162410pHb.LIZ()) {
                AVLog.logKibana(6, "TextureBufferImpl", e.toString(), null);
            }
            GlUtil.clearAllGLError();
        }
        this.mFenceObj = 0L;
    }

    private void init(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, SurfaceTextureHelper surfaceTextureHelper, C0pIZ c0pIZ, Runnable runnable, VideoFrame.IExtraData iExtraData, long j) {
        this.width = i;
        this.height = i2;
        this.type = c0pUN;
        this.id = i3;
        this.transformMatrix = matrix;
        this.surfaceTextureHelper = surfaceTextureHelper;
        this.releaseCallback = runnable;
        this.mToI420Interface = c0pIZ;
        this.extData = iExtraData;
        this.captureMs = j;
        this.refCount = 1;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        k kVar;
        retain();
        Matrix matrix = new Matrix(this.transformMatrix);
        matrix.preTranslate(i / this.width, i2 / this.height);
        matrix.preScale(i3 / this.width, i4 / this.height);
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 79);
        C0pNT c0pNT = this.textureBufferCreator;
        if (c0pNT != null) {
            C0pUN c0pUN = this.type;
            int i7 = this.id;
            SurfaceTextureHelper surfaceTextureHelper = this.surfaceTextureHelper;
            kVar = ((C0pNS) c0pNT).LIZ.LIZLLL(i5, i6, c0pUN, i7, matrix, surfaceTextureHelper, null, aRunnableS72S0100000_23_I1, null, 0L);
            if (kVar == null) {
                kVar = new k(i5, i6, c0pUN, i7, matrix, surfaceTextureHelper, aRunnableS72S0100000_23_I1);
            }
        } else {
            kVar = new k(i5, i6, this.type, this.id, matrix, this.surfaceTextureHelper, aRunnableS72S0100000_23_I1);
        }
        kVar.mToI420Interface = this.mToI420Interface;
        kVar.setROIInfo(this.mROIInfo);
        this.mROIInfo = null;
        kVar.captureMs = this.captureMs;
        kVar.captureServerNtpMs = this.captureServerNtpMs;
        kVar.effectServerNtpMs = this.effectServerNtpMs;
        return kVar;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void cropAndScaleV2(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        if (i == 0 && i2 == 0 && i3 == (i7 = this.width) && i4 == (i8 = this.height) && i5 == i7 && i6 == i8) {
            return;
        }
        Matrix matrix = new Matrix(this.transformMatrix);
        matrix.preTranslate(i / this.width, i2 / this.height);
        matrix.preScale(i3 / this.width, i4 / this.height);
        this.transformMatrix = matrix;
        this.width = i5;
        this.height = i6;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void destroy() {
        RoiInfo roiInfo = this.mROIInfo;
        if (roiInfo != null) {
            roiInfo.release();
            this.mROIInfo = null;
        }
        deleteFence();
    }

    public void generateGlFence() {
        if (GLES20.glGetError() != 0) {
            return;
        }
        this.mFenceObj = GLES30.glFenceSync(37143, 0);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer, com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public int getBufferType() {
        return getType() == C0pUN.OES ? 2 : 1;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public long getCaptureMs() {
        return this.captureMs;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public long getCaptureServerNtpMs() {
        return this.captureServerNtpMs;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public long getEffectServerNtpMs() {
        return this.effectServerNtpMs;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.IExtraData getExtData() {
        return this.extData;
    }

    public long getFence() {
        return this.mFenceObj;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getHeight() {
        return this.height;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public RoiInfo getROIInfo() {
        return this.mROIInfo;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getRefCount() {
        return this.refCount;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getTextureId() {
        return this.id;
    }

    @Override // X.InterfaceC163440pLa
    public Matrix getTransformMatrix() {
        return this.transformMatrix;
    }

    @Override // X.InterfaceC163440pLa
    public float[] getTransformMatrixArray() {
        return this.transformMatrixArray;
    }

    @Override // X.InterfaceC163440pLa
    public C0pUN getType() {
        return this.type;
    }

    public UVRange getUVRange() {
        return this.mUVRange;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getWidth() {
        return this.width;
    }

    public boolean isFenceValid() {
        long j = this.mFenceObj;
        return j > 0 && GLES30.glIsSync(j);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public boolean isTexture() {
        return true;
    }

    public void recycle() {
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void release() {
        synchronized (this.refCountLock) {
            int i = this.refCount - 1;
            this.refCount = i;
            if (i == 0) {
                Runnable runnable = this.releaseCallback;
                if (runnable != null) {
                    runnable.run();
                } else {
                    recycle();
                }
                RoiInfo roiInfo = this.mROIInfo;
                if (roiInfo != null) {
                    roiInfo.release();
                    this.mROIInfo = null;
                }
                deleteFence();
                onBufferReleased();
            } else if (i < 0) {
                throw new AndroidRuntimeException("Texture reference BUG, abort it!");
            }
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void release(String str) {
        C0pNR c0pNR = this.callback;
        if (c0pNR == null) {
            release();
        } else {
            c0pNR.release(str);
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void retain() {
        synchronized (this.refCountLock) {
            this.refCount++;
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.a, com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void retain(String str) {
        C0pNR c0pNR = this.callback;
        if (c0pNR == null) {
            retain();
        } else {
            c0pNR.retain(str);
        }
    }

    public void reuseTextureBuffer(int i, int i2, C0pUN c0pUN, int i3, Matrix matrix, SurfaceTextureHelper surfaceTextureHelper, C0pIZ c0pIZ, Runnable runnable, VideoFrame.IExtraData iExtraData, long j) {
        init(i, i2, c0pUN, i3, matrix, surfaceTextureHelper, c0pIZ, runnable, iExtraData, j);
        this.mROIInfo = null;
        this.captureServerNtpMs = 0L;
        this.effectServerNtpMs = 0L;
        this.mFenceObj = 0L;
        reuseBuffer();
    }

    public void setLifeCycleCallback(C0pNR c0pNR) {
        this.callback = c0pNR;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void setROIInfo(RoiInfo roiInfo) {
        RoiInfo roiInfo2 = this.mROIInfo;
        if (roiInfo2 != roiInfo) {
            if (roiInfo2 != null) {
                roiInfo2.release();
            }
            this.mROIInfo = roiInfo;
        }
    }

    public void setTextureBufferCreator(C0pNT c0pNT) {
        this.textureBufferCreator = c0pNT;
    }

    @Override // X.InterfaceC163440pLa
    public void setTransformMatrix(Matrix matrix) {
        this.transformMatrix = matrix;
    }

    @Override // X.InterfaceC163440pLa
    public void setTransformMatrixArray(float[] fArr) {
        this.transformMatrixArray = fArr;
    }

    public void setUVRange(UVRange uVRange) {
        this.mUVRange = uVRange;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.I420Buffer toI420() {
        SurfaceTextureHelper surfaceTextureHelper = this.surfaceTextureHelper;
        if (surfaceTextureHelper != null) {
            return surfaceTextureHelper.textureToYuv(this);
        }
        C0pIZ c0pIZ = this.mToI420Interface;
        if (c0pIZ != null) {
            return c0pIZ.toI420(this);
        }
        throw new AndroidRuntimeException("BUG, Fixed me");
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void updateCaptureMs(long j) {
        this.captureMs = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void updateCaptureServerNtpMs(long j) {
        this.captureServerNtpMs = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void updateEffectServerNtpMs(long j) {
        this.effectServerNtpMs = j;
    }

    @Override // X.InterfaceC163440pLa
    public void updateExtraData(VideoFrame.IExtraData iExtraData) {
        this.extData = iExtraData;
    }

    public void waitGlFence() {
        long j = this.mFenceObj;
        if (j <= 0 || !GLES30.glIsSync(j)) {
            return;
        }
        GLES30.glWaitSync(this.mFenceObj, 0, -1L);
        try {
            GLES20.glGetError();
        } catch (Exception e) {
            if (C162410pHb.LIZ()) {
                AVLog.logKibana(6, "TextureBufferImpl", e.toString(), null);
            }
            GlUtil.clearAllGLError();
        }
    }
}
