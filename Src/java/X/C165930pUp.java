package X;

import Y.ARunnableS0S1102100_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.opengl.GLES20;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.audio.codec.DefaultAudioEncoderFactory;
import com.ss.lyrax.live_core.core.engine.MediaEncodeStream;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.core.engine.VideoTrack;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.codec.DefaultVideoEncoderFactory;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165930pUp implements C0pOD, C0pI8 {
    public C0pOA LL;
    public VideoTrack LLJJIJI;
    public MediaEncodeStream LLJJIJIIJIL;
    public DefaultVideoEncoderFactory LLJJIJIL;
    public DefaultAudioEncoderFactory LLJJJ;
    public String[] LLJJJIL;
    public TEBundle LLJJJJJIL;
    public C166010pUx LLJJJJLIIL;
    public C165960pUs LLJJL;
    public GlRenderDrawer LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public C0pOE LLJLL;
    public GlRenderDrawer LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public float LLLF;
    public Handler LLLFF;
    public C0pV5 LLLFFI;
    public ByteBuffer LLLI;
    public boolean LLJJJJ = true;
    public final AtomicBoolean LLLFZ = new AtomicBoolean(false);
    public Bitmap LLLII = null;
    public Bitmap LLLIIII = null;

    public static void LIZ() {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        do {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(iGlGetError);
            iGlGetError = GLES20.glGetError();
            i++;
            if (iGlGetError == 0) {
                break;
            }
        } while (i < 10);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("readPixelsScaled drained gl errors: ");
        sbLIZ.append((Object) sb);
        AVLog.ioe("VideoCatcher", 02y4.LIZIZ(sbLIZ));
    }

    public final byte[] LIZIZ(float f, int i, int i2) {
        try {
            ByteBuffer byteBufferLIZJ = LIZJ();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i * i2 * 4);
            int i3 = this.LLJZ;
            int i4 = this.LLJZIJLIL;
            if (this.LLJL) {
                C165960pUs c165960pUs = this.LLJJL;
                i4 = 0;
                i3 = c165960pUs == null ? 0 : c165960pUs.LJII;
                if (c165960pUs != null) {
                    i4 = c165960pUs.LJIIIIZZ;
                }
            }
            Bitmap bitmap = this.LLLII;
            if (bitmap == null || bitmap.getWidth() != i3 || this.LLLII.getHeight() != i4) {
                Bitmap bitmap2 = this.LLLII;
                if (bitmap2 != null) {
                    00fM.LJJJ(bitmap2);
                }
                this.LLLII = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
            }
            this.LLLII.copyPixelsFromBuffer(byteBufferLIZJ);
            Bitmap bitmap3 = this.LLLIIII;
            if (bitmap3 == null || bitmap3.getWidth() != i || this.LLLIIII.getHeight() != i2) {
                Bitmap bitmap4 = this.LLLIIII;
                if (bitmap4 != null) {
                    00fM.LJJJ(bitmap4);
                }
                this.LLLIIII = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            }
            new Canvas(this.LLLIIII).drawBitmap(this.LLLII, (Rect) null, new RectF(0.0f, 0.0f, i, i2), (Paint) null);
            this.LLLIIII.compress(Bitmap.CompressFormat.JPEG, (int) (f * 100.0f), byteArrayOutputStream);
            byteArrayOutputStream.flush();
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArrayOutputStream.close();
            return byteArray;
        } catch (IOException | Exception unused) {
            return null;
        }
    }

    public final ByteBuffer LIZJ() {
        ByteBuffer byteBuffer = this.LLLI;
        if (byteBuffer != null) {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.position(0);
            return byteBufferDuplicate;
        }
        C165960pUs c165960pUs = this.LLJJL;
        if (c165960pUs == null) {
            return null;
        }
        c165960pUs.LJ.position(0);
        c165960pUs.LJFF.rewind();
        c165960pUs.LJFF.limit(c165960pUs.LJ.capacity());
        c165960pUs.LJFF.put(c165960pUs.LJ);
        c165960pUs.LJFF.rewind();
        return c165960pUs.LJFF;
    }

    public final void LIZLLL(VideoFrame videoFrame) {
        if (this.LLJLLL == 0) {
            VideoFrame.Buffer buffer = videoFrame.getBuffer();
            if (!(buffer instanceof InterfaceC163440pLa)) {
                C0pV5 c0pV5 = this.LLLFFI;
                if (c0pV5 != null) {
                    c0pV5.onError(-4, "Video frame type not supported.");
                    return;
                }
                return;
            }
            int width = buffer.getWidth();
            int height = buffer.getHeight();
            if (width == this.LLJZ && height == this.LLJZIJLIL) {
                if (this.LL != null) {
                    InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) buffer;
                    C0pUN type = interfaceC163440pLa.getType();
                    this.LL.LLJI(interfaceC163440pLa.getTextureId(), type == C0pUN.OES, width, height, 0, C0pNO.LIZIZ(interfaceC163440pLa.getTransformMatrix()), videoFrame.getTimestampNs() / 1000, null, TimeUtils.currentTimeMs(), 0L);
                    return;
                }
                return;
            }
            C0pV5 c0pV52 = this.LLLFFI;
            if (c0pV52 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Video frame size (");
                sbLIZ.append(width);
                sbLIZ.append(", ");
                sbLIZ.append(height);
                sbLIZ.append(") does not match the init size (");
                sbLIZ.append(this.LLJZ);
                sbLIZ.append(", ");
                sbLIZ.append(this.LLJZIJLIL);
                sbLIZ.append(")");
                c0pV52.onError(-4, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final boolean LJ(int i, int i2) {
        C165960pUs c165960pUs;
        boolean z = false;
        if (this.LLJLLL == 1 && (c165960pUs = this.LLJJL) != null) {
            this.LLJZ = i;
            this.LLJZIJLIL = i2;
            try {
                synchronized (c165960pUs.LJ) {
                    c165960pUs.LJIIIZ.LLJJL.LIZ(i, i2);
                    GLES20.glReadPixels(0, 0, i, i2, 6408, 5121, c165960pUs.LJ);
                }
                z = true;
            } catch (Exception unused) {
                int iGlGetError = GLES20.glGetError();
                if (iGlGetError != 0 && AVLog.enableLogToIODevice2()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("glReadPixels error ");
                    sbLIZ.append(iGlGetError);
                    AVLog.logToIODevice2(6, "VideoCatcher", 02y4.LIZIZ(sbLIZ), null, 65, 10000);
                }
            }
            try {
                synchronized (c165960pUs.LJI) {
                    c165960pUs.LIZLLL.copyPixelsFromBuffer(c165960pUs.LJ);
                }
            } catch (Exception unused2) {
            }
            if (!TextUtils.isEmpty(c165960pUs.LIZIZ)) {
                c165960pUs.LIZ.post(new ARunnableS72S0100000_23_I1(c165960pUs, 161));
            }
            if (z && this.LLLFFI != null) {
                C165960pUs c165960pUs2 = this.LLJJL;
                ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 158);
                SafeHandlerThread safeHandlerThread = c165960pUs2.LIZ;
                if (safeHandlerThread != null) {
                    safeHandlerThread.post(aRunnableS72S0100000_23_I1);
                }
            }
        }
        return z;
    }

    public final void LJFF(InterfaceC163440pLa interfaceC163440pLa, int i, int i2) {
        C165960pUs c165960pUs;
        if (interfaceC163440pLa == null || i <= 0 || i2 <= 0 || this.LLJLLL != 1 || (c165960pUs = this.LLJJL) == null) {
            return;
        }
        this.LLJZ = i;
        this.LLJZIJLIL = i2;
        int textureId = interfaceC163440pLa.getTextureId();
        try {
            c165960pUs.LJIIIZ.LLJJL.LIZ(i, i2);
            C165930pUp c165930pUp = c165960pUs.LJIIIZ;
            if (c165930pUp.LLJJLIIIJLLLLLLLZ == null) {
                c165930pUp.LLJJLIIIJLLLLLLLZ = new GlRenderDrawer();
            }
            C0pOE c0pOE = new C0pOE(null);
            c0pOE.LIZLLL(i, i2);
            GLES20.glBindFramebuffer(36160, c0pOE.LIZ);
            float f = c165960pUs.LJIIIZ.LLLF;
            c165960pUs.LJIIIZ.LLJJLIIIJLLLLLLLZ.drawOes(textureId, null, (f == 90.0f || f == 180.0f || f == 270.0f) ? C0pNO.LJ(C0pNO.LIZLLL(), c165960pUs.LJIIIZ.LLLF) : null, 0, 0, i, i2);
            GLES20.glReadPixels(0, 0, i, i2, 6408, 5121, c165960pUs.LJ);
            GlUtil.checkAnyGLES2Error("BUG");
            GLES20.glBindFramebuffer(36160, 0);
            c0pOE.LIZJ();
        } catch (Exception unused) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError != 0 && AVLog.enableLogToIODevice2()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("glReadPixels error ");
                sbLIZ.append(iGlGetError);
                AVLog.logToIODevice2(6, "VideoCatcher", 02y4.LIZIZ(sbLIZ), null, 65, 10000);
            }
        }
        if (this.LLLFFI != null) {
            C165960pUs c165960pUs2 = this.LLJJL;
            ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 159);
            SafeHandlerThread safeHandlerThread = c165960pUs2.LIZ;
            if (safeHandlerThread != null) {
                safeHandlerThread.post(aRunnableS72S0100000_23_I1);
            }
        }
    }

    public final void LJI(int i, int i2, int i3, int i4, boolean z, String str, C0pV5 c0pV5, MediaEngineFactory mediaEngineFactory, Handler handler) {
        if (this.LLLFZ.get()) {
            if (c0pV5 != null) {
                c0pV5.onError(-2, "Video catching already started.");
                return;
            }
            return;
        }
        this.LLLFZ.set(true);
        if (i2 <= 0 || i3 <= 0 || handler == null) {
            if (c0pV5 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Param error: mode ");
                sbLIZ.append(i);
                sbLIZ.append(", width ");
                sbLIZ.append(i2);
                sbLIZ.append(", height ");
                sbLIZ.append(i3);
                sbLIZ.append(", handler ");
                sbLIZ.append(handler);
                c0pV5.onError(-1, 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        this.LLJLLL = i;
        this.LLJZ = i2;
        this.LLJZIJLIL = i3;
        this.LLL = i4;
        this.LLLFFI = c0pV5;
        this.LLLFF = handler;
        if (i != 0) {
            C165960pUs c165960pUs = new C165960pUs(this);
            this.LLJJL = c165960pUs;
            c165960pUs.LIZ(this.LLJZ, this.LLJZIJLIL);
            c165960pUs.LIZIZ = str;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PngShotThread_");
            sbLIZ2.append(c165960pUs);
            SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, 02y4.LIZIZ(sbLIZ2));
            c165960pUs.LIZ = safeHandlerThreadLIZIZ;
            safeHandlerThreadLIZIZ.start();
            if (TextUtils.isEmpty(c165960pUs.LIZIZ)) {
                return;
            }
            c165960pUs.LIZ.post(new ARunnableS72S0100000_23_I1(c165960pUs, 160));
            return;
        }
        if (i4 <= 0 || TextUtils.isEmpty(str) || mediaEngineFactory == null) {
            if (c0pV5 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Param error: mode ");
                sbLIZ3.append(i);
                sbLIZ3.append(",fps ");
                sbLIZ3.append(i4);
                sbLIZ3.append(", outputPath ");
                sbLIZ3.append(str);
                sbLIZ3.append(", MediaEngineFactory ");
                sbLIZ3.append(mediaEngineFactory);
                c0pV5.onError(-1, 02y4.LIZIZ(sbLIZ3));
                return;
            }
            return;
        }
        String str2 = null;
        C0pOA c0pOA = new C0pOA(this, handler, null);
        this.LL = c0pOA;
        this.LLJJIJI = mediaEngineFactory.createVideoTrack(c0pOA);
        this.LLJJJJ = z;
        this.LLJJIJIL = new DefaultVideoEncoderFactory();
        this.LLJJJ = new DefaultAudioEncoderFactory();
        C166010pUx c166010pUx = new C166010pUx(this);
        this.LLJJJJLIIL = c166010pUx;
        MediaEncodeStream mediaEncodeStreamCreateMediaEncodeStream = mediaEngineFactory.createMediaEncodeStream(this.LLJJIJIL, this.LLJJJ, c166010pUx);
        this.LLJJIJIIJIL = mediaEncodeStreamCreateMediaEncodeStream;
        mediaEncodeStreamCreateMediaEncodeStream.registerObserver(this);
        this.LLJJIJIIJIL.start();
        MediaEncodeStream mediaEncodeStream = this.LLJJIJIIJIL;
        if (mediaEncodeStream != null) {
            if (this.LLJJJJJIL == null) {
                this.LLJJJJJIL = mediaEncodeStream.getParameter();
            }
            if (this.LLJJJIL == null) {
                String strGetSupportedFormats = this.LLJJIJIL.GetSupportedFormats();
                if (strGetSupportedFormats == null) {
                    throw new AndroidRuntimeException("Not found any valid video encoder");
                }
                this.LLJJJIL = strGetSupportedFormats.split(":");
            }
            if (this.LLJJJJ) {
                for (String str3 : this.LLJJJIL) {
                    if (str3.contains("video_enable_accelera=true") && str3.contains("video_type=video/avc")) {
                        str2 = "video/avc";
                    }
                }
            }
            if (str2 == null) {
                str2 = "video/bytevc0";
                AVLog.iow("VideoCatcher", 00fM.k4("Hardware video encoder not found, use %s instead.", new Object[]{"video/bytevc0"}));
                this.LLJJJJ = false;
            }
            this.LLJJJJJIL.setString("video_type", str2);
            this.LLJJJJJIL.setBool("video_enable_accelera", this.LLJJJJ);
            this.LLJJJJJIL.setInt("video_width", this.LLJZ);
            this.LLJJJJJIL.setInt("video_height", this.LLJZIJLIL);
            this.LLJJJJJIL.setInt("video_profileLevel", 3);
            this.LLJJJJJIL.setInt("video_fps", this.LLL);
            this.LLJJJJJIL.setInt("video_gop", this.LLL * 2);
            this.LLJJJJJIL.setInt("video_is_cbr", 1);
            this.LLJJJJJIL.setInt("configuration_type", 1);
            this.LLJJJJJIL.setBool("video_lossless_encode", true);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Dump all encodeStream config:");
            sbLIZ4.append(this.LLJJJJJIL.toString());
            AVLog.iod("VideoCatcher", 02y4.LIZIZ(sbLIZ4));
            this.LLJJIJIIJIL.setParameter(this.LLJJJJJIL);
        }
        this.LLJJJJLIIL.setupUrl(str);
        this.LLJJIJIIJIL.addTrack(this.LLJJIJI);
        this.LL.LLJ(this.LLJZ, this.LLJZIJLIL, this.LLL);
    }

    @Override // X.C0pOD
    public final void LJII() {
        AVLog.iod("VideoCatcher", "onVideoCaptureStopped");
    }

    public final void LJIIIIZZ(int i) {
        VideoTrack videoTrack;
        MediaEncodeStream mediaEncodeStream = this.LLJJIJIIJIL;
        if (mediaEncodeStream != null) {
            mediaEncodeStream.stop();
        }
        MediaEncodeStream mediaEncodeStream2 = this.LLJJIJIIJIL;
        if (mediaEncodeStream2 != null && (videoTrack = this.LLJJIJI) != null) {
            mediaEncodeStream2.removeTrack(videoTrack);
        }
        C166010pUx c166010pUx = this.LLJJJJLIIL;
        if (c166010pUx != null) {
            c166010pUx.LLJJIJIL = false;
            c166010pUx.LLJJJ = i;
            synchronized (c166010pUx.LLJJIJIIJIL) {
                c166010pUx.LLJJIJIIJIL.notifyAll();
            }
            try {
                ThreadMethodProxy.join(c166010pUx.LL, 5000L);
            } catch (Exception unused) {
            }
            c166010pUx.LL = null;
            this.LLJJJJLIIL = null;
        }
        TEBundle tEBundle = this.LLJJJJJIL;
        if (tEBundle != null) {
            tEBundle.release();
            this.LLJJJJJIL = null;
        }
        MediaEncodeStream mediaEncodeStream3 = this.LLJJIJIIJIL;
        if (mediaEncodeStream3 != null) {
            mediaEncodeStream3.registerObserver(null);
            this.LLJJIJIIJIL.release();
            this.LLJJIJIIJIL = null;
        }
        DefaultVideoEncoderFactory defaultVideoEncoderFactory = this.LLJJIJIL;
        if (defaultVideoEncoderFactory != null) {
            defaultVideoEncoderFactory.release();
            this.LLJJIJIL = null;
        }
        DefaultAudioEncoderFactory defaultAudioEncoderFactory = this.LLJJJ;
        if (defaultAudioEncoderFactory != null) {
            defaultAudioEncoderFactory.release();
            this.LLJJJ = null;
        }
        C0pOA c0pOA = this.LL;
        if (c0pOA != null) {
            c0pOA.stop();
            this.LL.release();
            this.LL = null;
        }
        VideoTrack videoTrack2 = this.LLJJIJI;
        if (videoTrack2 != null) {
            videoTrack2.release();
            this.LLJJIJI = null;
        }
        C165960pUs c165960pUs = this.LLJJL;
        if (c165960pUs != null) {
            Handler handler = c165960pUs.LJIIIZ.LLLFF;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(i, c165960pUs, 21));
                SafeHandlerThread safeHandlerThread = c165960pUs.LIZ;
                if (safeHandlerThread != null) {
                    C0pUX.LIZLLL(safeHandlerThread);
                    c165960pUs.LIZ = null;
                }
                Bitmap bitmap = c165960pUs.LIZLLL;
                if (bitmap != null) {
                    if (!bitmap.isRecycled()) {
                        00fM.LJJJ(c165960pUs.LIZLLL);
                        System.gc();
                    }
                    c165960pUs.LIZLLL = null;
                }
                if (c165960pUs.LJ != null) {
                    c165960pUs.LJ = null;
                }
                c165960pUs.LJII = 0;
                c165960pUs.LJIIIIZZ = 0;
            }
            this.LLJJL = null;
        }
        C0pOE c0pOE = this.LLJLL;
        if (c0pOE != null) {
            try {
                c0pOE.LIZJ();
            } catch (Exception e) {
                AVLog.ioe("VideoCatcher", "release scale framebuffer failed", e);
            }
            this.LLJLL = null;
        }
        GlRenderDrawer glRenderDrawer = this.LLJLLIL;
        if (glRenderDrawer != null) {
            try {
                glRenderDrawer.release();
            } catch (Exception e2) {
                AVLog.ioe("VideoCatcher", "release scale drawer failed", e2);
            }
            this.LLJLLIL = null;
        }
        this.LLJLIL = 0;
        this.LLJLILLLLZIIL = 0;
        this.LLLFZ.set(false);
    }

    @Override // X.C0pOD
    public final void LJIIIZ(int i, Exception exc) {
        C0pV5 c0pV5 = this.LLLFFI;
        if (c0pV5 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onVideoCaptureError: ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(exc.toString());
            c0pV5.onError(-3, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.C0pOD
    public final void LJIILIIL(int i, int i2, int i3, String str) {
    }

    @Override // X.C0pI8
    public final void onMediaEncodeStreamEvent(int i, int i2, long j, String str) {
        00fM.LJJLJ(this.LLLFF, new ARunnableS0S1102100_23_I1(this, j, i, i2, str, 0));
    }

    @Override // X.C0pOD
    public final void onVideoCaptureStarted() {
        AVLog.iod("VideoCatcher", "onVideoCaptureStarted");
    }
}
