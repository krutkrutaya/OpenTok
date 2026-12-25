package com.ss.lyrax.live_core.interact.auxstream;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.C0pNO;
import X.C0pUN;
import X.C0pXV;
import X.C0pY8;
import X.C171330pjV;
import X.InterfaceC163440pLa;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRotation;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlUtil;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamImageSource extends AuxStreamSource {
    public String TAG = "AuxStreamImageSource";
    public Bitmap mBitMap;
    public Matrix mMatrix;
    public k mTextureBuffer;
    public int mTextureId;

    public AuxStreamImageSource(AuxStreamSourceConfig auxStreamSourceConfig, int i, int i2) {
        this.mSourceConfig = auxStreamSourceConfig;
        this.mBitMap = auxStreamSourceConfig.getBitmap();
        this.mWidth = i;
        this.mHeight = i2;
    }

    private void bitmapToTexture(final Bitmap bitmap) {
        final int[] iArr = new int[1];
        C171330pjV.LIZIZ(this.mGLTreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStreamImageSource.2
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                try {
                    anonymousClass2.com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$2__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$2__run$___twin___() {
                iArr[0] = GlUtil.generateTexture(3553);
                GLES20.glBindTexture(3553, iArr[0]);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                GLES20.glBindTexture(3553, 0);
                GLES20.glFinish();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStreamImageSource@89b8.bitmapToTexture$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStreamImageSource@89b8.bitmapToTexture$1");
            }
        });
        this.mTextureId = iArr[0];
    }

    private void bitmapToTextureNew(final Bitmap bitmap) {
        C171330pjV.LIZIZ(this.mGLTreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStreamImageSource.4
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                try {
                    anonymousClass4.com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$4__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$4__run$___twin___() {
                GLES20.glBindTexture(3553, AuxStreamImageSource.this.mTextureId);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                GLES20.glBindTexture(3553, 0);
                GLES20.glFinish();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStreamImageSource@89b8.bitmapToTextureNew$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStreamImageSource@89b8.bitmapToTextureNew$1");
            }
        });
    }

    private void generateTextureBuffer() {
        Bitmap bitmap = this.mBitMap;
        if (bitmap == null || bitmap.isRecycled()) {
            AVLog.logKibana(5, this.TAG, "generateTextureBuffer: mBitMap is null or recycled", null);
            return;
        }
        Bitmap bitmapCenterCrop = centerCrop(this.mBitMap, this.mWidth, this.mHeight);
        bitmapToTexture(bitmapCenterCrop);
        00fM.LJJJ(bitmapCenterCrop);
        this.mTextureBuffer = new k(this.mWidth, this.mHeight, C0pUN.RGB, this.mTextureId, (Matrix) null, (SurfaceTextureHelper) null, (Runnable) null);
    }

    private void generateTextureBufferNew() {
        C171330pjV.LIZIZ(this.mGLTreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStreamImageSource.3
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                try {
                    anonymousClass3.com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$3__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$3__run$___twin___() {
                AuxStreamImageSource auxStreamImageSource = AuxStreamImageSource.this;
                if (auxStreamImageSource.mTextureId == 0) {
                    auxStreamImageSource.createTexture(auxStreamImageSource.mWidth, auxStreamImageSource.mHeight);
                }
                GLES20.glBindTexture(3553, AuxStreamImageSource.this.mTextureId);
                GLUtils.texImage2D(3553, 0, AuxStreamImageSource.this.mBitMap, 0);
                GLES20.glBindTexture(3553, 0);
                GLES20.glFinish();
                AuxStreamImageSource auxStreamImageSource2 = AuxStreamImageSource.this;
                auxStreamImageSource2.mTextureBuffer = new k(auxStreamImageSource2.mWidth, auxStreamImageSource2.mHeight, C0pUN.RGB, auxStreamImageSource2.mTextureId, (Matrix) null, (SurfaceTextureHelper) null, (Runnable) null);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStreamImageSource@89b8.generateTextureBufferNew$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStreamImageSource@89b8.generateTextureBufferNew$1");
            }
        });
    }

    private void releaseTextureBuffer() {
        if (this.mTextureBuffer == null) {
            return;
        }
        C171330pjV.LIZIZ(this.mGLTreadHandler, new Runnable() { // from class: com.ss.lyrax.live_core.interact.auxstream.AuxStreamImageSource.1
            public static void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$1__run$___twin___() {
                GLES20.glDeleteTextures(1, new int[]{AuxStreamImageSource.this.mTextureId}, 0);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("AuxStreamImageSource@89b8.releaseTextureBuffer$1");
                com_ss_lyrax_live_core_interact_auxstream_AuxStreamImageSource$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("AuxStreamImageSource@89b8.releaseTextureBuffer$1");
            }
        });
        this.mTextureId = 0;
        this.mTextureBuffer.release();
        this.mTextureBuffer = null;
    }

    public Bitmap centerCrop(Bitmap bitmap, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        float f = width;
        float f2 = height;
        float f3 = i / i2;
        if (f / f2 > f3) {
            i4 = (int) (f2 * f3);
            i5 = (width - i4) / 2;
            i3 = 0;
        } else {
            int i6 = (int) (f / f3);
            i3 = (height - i6) / 2;
            height = i6;
            i4 = width;
            i5 = 0;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(1.0f, -1.0f);
        return Bitmap.createBitmap(bitmap, i5, i3, i4, height, matrix, true);
    }

    public void createTexture(int i, int i2) {
        GlUtil.clearAllGLError();
        int iGenerateTexture = GlUtil.generateTexture(3553);
        this.mTextureId = iGenerateTexture;
        if (iGenerateTexture > 0) {
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, this.mTextureId);
            GLES20.glTexImage2D(3553, 0, 6408, i, i2, 0, 6408, 5121, null);
            GLES20.glBindTexture(3553, 0);
            String str = this.TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createTexture width:");
            sbLIZ.append(i);
            sbLIZ.append(" height:");
            sbLIZ.append(i2);
            AVLog.logKibana(4, str, 02y4.LIZIZ(sbLIZ), null);
        }
    }

    public Bitmap getBitmap(int i, int i2) {
        Bitmap bitmap = this.mBitMap;
        if (bitmap == null || bitmap.isRecycled()) {
            return null;
        }
        return centerCrop(this.mBitMap, i, i2);
    }

    public LyraxVideoFrame getLyraxVideoFrame(int i, int i2) {
        if (this.mWidth != i || this.mHeight != i2 || this.mTextureBuffer == null) {
            updateEncodeConfig(i, i2);
        }
        if (this.mTextureBuffer == null) {
            generateTextureBuffer();
        }
        k kVar = this.mTextureBuffer;
        if (kVar == null) {
            return null;
        }
        Matrix transformMatrix = kVar.getTransformMatrix();
        if (transformMatrix == null) {
            transformMatrix = new Matrix();
        }
        float[] fArrLIZIZ = C0pNO.LIZIZ(transformMatrix);
        EGLContext eGLContext = GLThreadManager.getEGLContext();
        C0pY8 c0pY8 = new C0pY8(LyraxVideoPixelFormat.TEXTURE_2D);
        c0pY8.LIZ.LJIJI = this.mTextureBuffer.getWidth();
        c0pY8.LIZ.LJIJJ = this.mTextureBuffer.getHeight();
        c0pY8.LIZ.LJIJI(this.mTextureBuffer.getTextureId());
        C0pXV c0pXV = c0pY8.LIZ;
        c0pXV.LJJ = fArrLIZIZ;
        c0pXV.LJJI = eGLContext;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c0pY8.LIZ.LJIIZILJ = LyraxVideoRotation.VIDEO_ROTATION_0;
        long jNanoTime = System.nanoTime() / 1000;
        C0pXV c0pXV2 = c0pY8.LIZ;
        c0pXV2.LJIJ = jNanoTime;
        c0pXV2.LJJII = jCurrentTimeMillis;
        c0pXV2.LJJIII = jCurrentTimeMillis;
        return c0pXV2;
    }

    @Override // com.ss.lyrax.live_core.interact.auxstream.AuxStreamSource
    public InterfaceC163440pLa getVideoFrameBuffer() {
        return this.mTextureBuffer;
    }

    @Override // com.ss.lyrax.live_core.interact.auxstream.AuxStreamSource
    public void start() {
        AVLog.logKibana(4, this.TAG, "start", null);
        generateTextureBuffer();
    }

    @Override // com.ss.lyrax.live_core.interact.auxstream.AuxStreamSource
    public void stop() {
        AVLog.logKibana(4, this.TAG, "stop", null);
        releaseTextureBuffer();
    }

    public void updateCropMatrix() {
        if (this.mMatrix == null) {
            this.mMatrix = new Matrix();
        }
        this.mMatrix.reset();
        this.mMatrix.preTranslate(0.5f, 0.5f);
        this.mMatrix.preScale(1.0f, -1.0f);
        this.mMatrix.preTranslate(-0.5f, -0.5f);
        k kVar = this.mTextureBuffer;
        if (kVar != null) {
            kVar.setTransformMatrix(this.mMatrix);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.auxstream.AuxStreamSource
    public void updateEncodeConfig(int i, int i2) {
        if (this.mWidth == i && this.mHeight == i2) {
            return;
        }
        this.mWidth = i;
        this.mHeight = i2;
        releaseTextureBuffer();
        generateTextureBuffer();
    }

    @Override // com.ss.lyrax.live_core.interact.auxstream.AuxStreamSource
    public void updateSourceConfig(AuxStreamSourceConfig auxStreamSourceConfig) {
        releaseTextureBuffer();
        this.mSourceConfig = auxStreamSourceConfig;
        this.mBitMap = auxStreamSourceConfig.getBitmap();
        generateTextureBuffer();
    }
}
