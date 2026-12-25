package Y;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.03GM;
import X.0DdA;
import X.0IbD;
import X.0bFz;
import X.1VkC;
import X.C0pFO;
import X.C0pLF;
import X.C0pNO;
import X.C0pOE;
import X.C0pTV;
import X.C0pV9;
import X.C0pZK;
import X.C0pZM;
import X.C0pZO;
import X.C0pZP;
import X.C0paL;
import X.C0q0E;
import X.C0q0J;
import X.C162990pJh;
import X.C165690pTr;
import X.C166800pXy;
import X.C172840plw;
import X.C172850plx;
import X.C172860ply;
import X.C172910pm3;
import X.C172970pm9;
import X.C173070pmJ;
import X.C30927198r;
import X.InterfaceC178010puH;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.util.Base64;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.tasm.base.TraceEvent;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.keepalive.KeepAliveReceiver;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.video.platform.EffectPlatformJniAdapter;
import com.ss.lyrax.video.runtime.VideoCapturePlatformResult;
import com.ss.texturerender.VideoSurface;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS3S0100100_23_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS3S0100100_23_I1(long j, long j2, BroadcastReceiver.PendingResult pendingResult, int i) {
        this.$t = i;
        this.j1 = j2;
        this.l0 = pendingResult;
    }

    public ARunnableS3S0100100_23_I1(long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public ARunnableS3S0100100_23_I1(C172860ply c172860ply, C172910pm3 c172910pm3, long j, int i) {
        this.$t = i;
        this.l0 = c172860ply;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C0pV9.LIZLLL(aRunnableS3S0100100_23_I1.j1, (View) aRunnableS3S0100100_23_I1.l0);
    }

    public static final void run$1(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        ((AudioRenderSink) aRunnableS3S0100100_23_I1.l0).lambda$setQuirks$10(aRunnableS3S0100100_23_I1.j1);
    }

    public static final void run$10(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$2L");
        c172840plw.LJJIIZI(-7100, j);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$2L");
    }

    public static final void run$11(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172850plx c172850plx = (C172850plx) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidScreenCaptureBackend@4570.scheduleFrameDelivery$1L");
        synchronized (c172850plx.LLJJIJI) {
            c172850plx.LLJLLIL = false;
        }
        c172850plx.LJIIZILJ(j, VideoCapturePlatformResult.LJI(-7200));
        02xm.LIZIZ("LyraxAndroidScreenCaptureBackend@4570.scheduleFrameDelivery$1L");
    }

    public static final void run$12(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        boolean z;
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$1L");
        synchronized (c172840plw.LLJJIJI) {
            z = false;
            if (c172840plw.LLJLLL && !c172840plw.LLLF && !c172840plw.LLLFZ && j == c172840plw.LLLI) {
                c172840plw.LLJLLL = false;
                c172840plw.LJJ();
                c172840plw.LJIILLIIL();
                z = true;
            }
        }
        if (z) {
            c172840plw.LJJIII(new AwS513S0100000_23_I1(c172840plw, 39)).getClass();
        }
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$1L");
    }

    public static final void run$13(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$2L");
        c172840plw.LJJIIZI(-7100, j);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.handleBackgroundCameraError$2L");
    }

    public static final void run$14(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C173070pmJ c173070pmJ;
        TECameraCapture tECameraCapture;
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$1L");
        synchronized (c172840plw.LLJJIJI) {
            c173070pmJ = (!c172840plw.LLJLLL || c172840plw.LLLF || c172840plw.LLLFZ || j != c172840plw.LLLI) ? null : c172840plw.LLJJJJ;
        }
        if (c173070pmJ != null && (tECameraCapture = c172840plw.LLJJJIL) != null) {
            tECameraCapture.stop(true);
            c172840plw.LJJIJLIJ(tECameraCapture, c173070pmJ);
        }
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$1L");
    }

    public static final void run$15(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$2L");
        c172840plw.LJJIIZI(-7100, j);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.restartPreviewAfterNonFatalError$2L");
    }

    public static final void run$16(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) throws InterruptedException {
        BufferedReader bufferedReader;
        Context context = (Context) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("KeepAliveCpuHint@17d6.startRenderThread$1L");
        int i = 0;
        do {
            String[] list = new 02xh("/proc/self/task").list();
            if (list != null) {
                int length = list.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    String str = list[i2];
                    String str2 = null;
                    try {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("/proc/self/task/");
                        sbLIZ.append(str);
                        sbLIZ.append("/comm");
                        bufferedReader = new BufferedReader(new 03GM(02y4.LIZIZ(sbLIZ)));
                    } catch (Throwable unused) {
                    }
                    try {
                        String line = bufferedReader.readLine();
                        String strTrim = line == null ? null : line.trim();
                        bufferedReader.close();
                        str2 = strTrim;
                        if ("RenderThread".equals(str2)) {
                            try {
                                int i3 = CastIntegerProtector.parseInt(str);
                                if (i3 > 0) {
                                    0bFz.LIZ(i3, j, context);
                                    02xm.LIZIZ("KeepAliveCpuHint@17d6.startRenderThread$1L");
                                    return;
                                }
                            } catch (NumberFormatException unused2) {
                            }
                        } else {
                            i2++;
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            }
            try {
                Thread.sleep(100L);
                i++;
            } catch (InterruptedException unused3) {
                00fM.t3().interrupt();
                02xm.LIZIZ("KeepAliveCpuHint@17d6.startRenderThread$1L");
                return;
            }
        } while (i < 10);
        02xm.LIZIZ("KeepAliveCpuHint@17d6.startRenderThread$1L");
    }

    public static final void run$17(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        long j = aRunnableS3S0100100_23_I1.j1;
        BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) aRunnableS3S0100100_23_I1.l0;
        AtomicBoolean atomicBoolean = KeepAliveReceiver.LIZ;
        02xm.LIZ("KeepAliveReceiver@70ab.com_ss_android_ugc_aweme_keepalive_KeepAliveReceiver__onReceive$___twin___$1L");
        try {
            TimeUnit.MILLISECONDS.sleep(j);
        } catch (Throwable unused) {
        }
        try {
            pendingResult.finish();
        } catch (Throwable unused2) {
        }
        KeepAliveReceiver.LIZ.set(false);
        02xm.LIZIZ("KeepAliveReceiver@70ab.com_ss_android_ugc_aweme_keepalive_KeepAliveReceiver__onReceive$___twin___$1L");
    }

    public static final void run$18(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        boolean z;
        C0q0E c0q0E = (C0q0E) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxVideoTextureBufferPool@623d.scheduleStatusCheck$1L");
        synchronized (c0q0E.LJII) {
            if (c0q0E.LJIILL == C0q0J.OPEN && c0q0E.LJIJ == null && c0q0E.LJJ == j) {
                c0q0E.LJJI = null;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            if (c0q0E.LIZ.LIZJ()) {
                try {
                    c0q0E.LJIIL();
                } catch (Throwable th) {
                    c0q0E.LJFF("texture-pool idle cleanup failed", th);
                }
                c0q0E.LJIIJJI();
            } else {
                c0q0E.LJFF("texture-pool owner handler lease was cancelled", null);
            }
        }
        02xm.LIZIZ("LyraxVideoTextureBufferPool@623d.scheduleStatusCheck$1L");
    }

    public static final void run$19(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) throws IOException {
        Bitmap bitmapCreateScaledBitmap;
        Bitmap bitmap = (Bitmap) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("MeaningfulContentSnapshot@e2a4.takeScreenshot$1L");
        HashMap map = new HashMap();
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > 600 || height > 600) {
                float f = C30927198r.LLLIIIIL;
                float f2 = width;
                float f3 = height;
                float fMin = Math.min(f / f2, f / f3);
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.round(f2 * fMin), Math.round(f3 * fMin), true);
            } else {
                bitmapCreateScaledBitmap = bitmap;
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, Math.max(30, 30), byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            try {
                byteArrayOutputStream.close();
            } catch (Exception unused) {
            }
            if (bitmapCreateScaledBitmap != bitmap) {
                bitmapCreateScaledBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateScaledBitmap);
            }
            map.put("data", "data:image/jpeg;base64," + Base64.encodeToString(byteArray, 2));
        }
        0DdA.LJFF(new ARunnableS3S0100100_23_I1(j, map, 20));
        02xm.LIZIZ("MeaningfulContentSnapshot@e2a4.takeScreenshot$1L");
    }

    public static final void run$2(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        EffectPlatformJniAdapter effectPlatformJniAdapter = (EffectPlatformJniAdapter) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        effectPlatformJniAdapter.getClass();
        02xm.LIZ("EffectPlatformJniAdapter@69ae.releaseWithResult$1L");
        effectPlatformJniAdapter.LIZ(j, true);
        02xm.LIZIZ("EffectPlatformJniAdapter@69ae.releaseWithResult$1L");
    }

    public static final void run$20(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        long j = aRunnableS3S0100100_23_I1.j1;
        Map map = (Map) aRunnableS3S0100100_23_I1.l0;
        02xm.LIZ("MeaningfulContentSnapshot@e2a4.takeScreenshot$1L$1L");
        TraceEvent.LJIILJJIL(j, map, "FSPSnapshotBase64Bitmap");
        02xm.LIZIZ("MeaningfulContentSnapshot@e2a4.takeScreenshot$1L$1L");
    }

    public static final void run$21(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveCoreImpl@98d7.setSeiCurrentShiftDiffTime$1");
        try {
            C0pFO c0pFO = ((C162990pJh) aRunnableS3S0100100_23_I1.l0).LLJLL;
            if (c0pFO != null) {
                c0pFO.setSeiCurrentShiftDiffTime(aRunnableS3S0100100_23_I1.j1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCoreImpl@98d7.setSeiCurrentShiftDiffTime$1");
        }
        02xm.LIZIZ("LiveCoreImpl@98d7.setSeiCurrentShiftDiffTime$1");
    }

    public static final void run$22(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxPlayerImpl$registerListener$1@9b24.onAudioRenderStallStart$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJI(C0pZM.AUDIO, j);
        }
        02xm.LIZIZ("LyraxPlayerImpl$registerListener$1@9b24.onAudioRenderStallStart$1L");
    }

    public static final void run$23(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxPlayerImpl$registerListener$1@9b24.onAudioRenderStallEnd$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJFF(C0pZM.AUDIO, j);
        }
        02xm.LIZIZ("LyraxPlayerImpl$registerListener$1@9b24.onAudioRenderStallEnd$1L");
    }

    public static final void run$24(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxPlayerImpl@4aa5.setNtpTimeDiff$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJJZZI = j;
        }
        02xm.LIZIZ("LyraxPlayerImpl@4aa5.setNtpTimeDiff$1L");
    }

    public static final void run$25(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderStallEnd$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJFF(C0pZM.VIDEO, j);
        }
        02xm.LIZIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderStallEnd$1L");
    }

    public static final void run$26(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderStallStart$1L");
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJI(C0pZM.VIDEO, j);
        }
        02xm.LIZIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onRenderStallStart$1L");
    }

    public static final void run$27(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        0IbD r1;
        C166800pXy c166800pXy = (C166800pXy) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onFirstFrameRendered$1L");
        C0paL c0paL = c166800pXy.LJJIIJZLJL;
        if (c0paL != null && (r1 = ((C0pZP) c0paL).LLJJIJI) != null) {
            r1.vy(true);
        }
        C0pZO c0pZO = c166800pXy.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LIZJ(C0pZK.LyraxPlayerPullLocation_Render, j);
        }
        02xm.LIZIZ("LyraxPlayerImpl$setupLyraxSurfaceRender$1@328d.onFirstFrameRendered$1L");
    }

    public static final void run$28(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.onTextureFrame$1$1");
        try {
            aRunnableS3S0100100_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.onTextureFrame$1$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.onTextureFrame$1$1");
    }

    public static final void run$3(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        EffectPlatformJniAdapter effectPlatformJniAdapter = (EffectPlatformJniAdapter) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        effectPlatformJniAdapter.getClass();
        02xm.LIZ("EffectPlatformJniAdapter@69ae.releaseWithResult$2L");
        effectPlatformJniAdapter.LIZ(j, false);
        02xm.LIZIZ("EffectPlatformJniAdapter@69ae.releaseWithResult$2L");
    }

    public static final void run$4(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172860ply c172860ply = (C172860ply) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        c172860ply.getClass();
        02xm.LIZ("LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$2L");
        synchronized (c172860ply.LIZ) {
        }
        VideoCapturePlatformResult videoCapturePlatformResultLJI = VideoCapturePlatformResult.LJI(c172860ply.LJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c172860ply.LJII);
        sbLIZ.append(" OES fence return dispatch rejected; resource retained");
        c172860ply.LJJIIZ(j, videoCapturePlatformResultLJI, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LyraxCaptureGlResourceOwner@1037.runFencedFrameRelease$2L");
    }

    public static final void run$5(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172860ply c172860ply = (C172860ply) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        c172860ply.getClass();
        02xm.LIZ("LyraxCaptureGlResourceOwner@1037.runFrameRelease$1L");
        c172860ply.LJIJ(j);
        02xm.LIZIZ("LyraxCaptureGlResourceOwner@1037.runFrameRelease$1L");
    }

    public static final void run$6(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onFrameCaptured$1L");
        c172840plw.LJIJJ(j);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onFrameCaptured$1L");
    }

    public static final void run$7(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureGlFrameReturned$1L");
        c172840plw.LJIJJ(j);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onCaptureGlFrameReturned$1L");
    }

    public static final void run$8(ARunnableS3S0100100_23_I1 aRunnableS3S0100100_23_I1) {
        C173070pmJ c173070pmJ;
        final C172840plw c172840plw = (C172840plw) aRunnableS3S0100100_23_I1.l0;
        final long j = aRunnableS3S0100100_23_I1.j1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.onInfo$1L");
        synchronized (c172840plw.LLJJIJI) {
            c173070pmJ = (!c172840plw.LLJLLL || c172840plw.LLLF || c172840plw.LLLFZ || j != c172840plw.LLLI || c172840plw.LLLIILIL) ? null : c172840plw.LLJJJJ;
        }
        if (c173070pmJ != null) {
            try {
                C172970pm9 c172970pm9LJIILIIL = c172840plw.LJIILIIL(c173070pmJ);
                if (c172970pm9LJIILIIL != null) {
                    final 1VkC r7 = c172970pm9LJIILIIL.LIZ;
                    UUID uuid = c172970pm9LJIILIIL.LIZIZ;
                    TECameraCapture tECameraCapture = c172840plw.LLJJJIL;
                    if (tECameraCapture != null) {
                        tECameraCapture.updateCameraProviderCaptureListener(r7.LJII, new InterfaceC178010puH() { // from class: X.0pm5
                            /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
                            @Override // X.InterfaceC178010puH
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZJ(com.ss.android.ttvecamera.TECameraFrame r8) {
                                /*
                                    r7 = this;
                                    X.0plw r1 = r1
                                    long r3 = r2
                                    java.lang.Object r6 = r1.LLJJIJI
                                    monitor-enter(r6)
                                    boolean r0 = r1.LLJLLL     // Catch: java.lang.Throwable -> L4d
                                    r5 = 1
                                    if (r0 == 0) goto L1b
                                    boolean r0 = r1.LLLF     // Catch: java.lang.Throwable -> L4d
                                    if (r0 != 0) goto L1b
                                    boolean r0 = r1.LLLFZ     // Catch: java.lang.Throwable -> L4d
                                    if (r0 != 0) goto L1b
                                    long r1 = r1.LLLI     // Catch: java.lang.Throwable -> L4d
                                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                                    if (r0 != 0) goto L1b
                                    goto L1d
                                L1b:
                                    r0 = 0
                                    goto L1e
                                L1d:
                                    r0 = 1
                                L1e:
                                    monitor-exit(r6)
                                    if (r0 != 0) goto L22
                                    return
                                L22:
                                    X.0plw r4 = r1
                                    boolean r0 = r4.LLLIL
                                    if (r0 != 0) goto L47
                                    X.1VkC r3 = r4
                                    X.0plg r0 = r4.LL
                                    X.0pft r2 = r0.LIZIZ
                                    Y.ACallableS224S0200000_23_I1 r1 = new Y.ACallableS224S0200000_23_I1
                                    r0 = 6
                                    r1.<init>(r3, r4, r0)
                                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                                    java.lang.Object r0 = X.C173470pmx.LIZ(r2, r1)     // Catch: java.lang.Throwable -> L3a
                                L3a:
                                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                                    boolean r0 = r0.booleanValue()
                                    if (r0 != 0) goto L43
                                    return
                                L43:
                                    X.0plw r0 = r1
                                    r0.LLLIL = r5
                                L47:
                                    X.0plw r0 = r1
                                    r0.LIZJ(r8)
                                    return
                                L4d:
                                    r0 = move-exception
                                    monitor-exit(r6)
                                    throw r0
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C172930pm5.LIZJ(com.ss.android.ttvecamera.TECameraFrame):void");
                            }

                            @Override // X.InterfaceC178010puH
                            public final void LLF(TEFrameSizei tEFrameSizei) {
                            }

                            public final void LLI(SurfaceTexture surfaceTexture) {
                            }
                        });
                        tECameraCapture.updateCameraProviderState(uuid, true);
                        tECameraCapture.updateCameraProviderState(r7.LJII, false);
                        tECameraCapture.updateCameraSurface();
                        c172840plw.LLLIILIL = true;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.onInfo$1L");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$9(Y.ARunnableS3S0100100_23_I1 r7) {
        /*
            java.lang.Object r6 = r7.l0
            X.0plw r6 = (X.C172840plw) r6
            long r2 = r7.j1
            java.lang.String r0 = "LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$1L"
            X.02xm.LIZ(r0)
            java.lang.Object r1 = r6.LLJJIJI
            monitor-enter(r1)
            boolean r0 = r6.LLJLLL     // Catch: java.lang.Throwable -> L5f
            r7 = 1
            if (r0 == 0) goto L22
            boolean r0 = r6.LLLF     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto L22
            boolean r0 = r6.LLLFZ     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto L22
            long r4 = r6.LLLI     // Catch: java.lang.Throwable -> L5f
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto L22
            goto L24
        L22:
            r0 = 0
            goto L25
        L24:
            r0 = 1
        L25:
            monitor-exit(r1)
            java.lang.Object r1 = r6.LLJJIJI
            monitor-enter(r1)
            X.0pmJ r5 = r6.LLJJJJ     // Catch: java.lang.Throwable -> L5c
            monitor-exit(r1)
            com.ss.android.ttvecamera.TECameraCapture r4 = r6.LLJJJIL
            if (r0 == 0) goto L3e
            if (r5 == 0) goto L3e
            if (r4 == 0) goto L3e
            int r1 = r4.getCameraState(r7)
            r0 = 2
            if (r1 == r0) goto L44
            r0 = 3
            if (r1 == r0) goto L44
        L3e:
            java.lang.String r0 = "LyraxAndroidCameraCaptureBackend@8861.onCaptureStarted$1L"
            X.02xm.LIZIZ(r0)
            return
        L44:
            com.ss.lyrax.video.runtime.VideoCapturePlatformResult r1 = r6.LJJIJLIJ(r4, r5)
            boolean r0 = r1.LJ()
            if (r0 != 0) goto L58
            int r1 = r1.getPlatformCode()
            java.lang.String r0 = "TECamera preview start failed"
            r6.onError(r1, r0)
            goto L3e
        L58:
            r6.LJJII(r2)
            goto L3e
        L5c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L5f:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS3S0100100_23_I1.run$9(Y.ARunnableS3S0100100_23_I1):void");
    }

    public final void LIZ$0() {
        Matrix matrix;
        if (!((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLIL()) {
            if (((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLLLIILLL) {
                ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I1 = (ARunnableS0S0200200_23_I1) this.l0;
                C0pTV c0pTV = (C0pTV) aRunnableS0S0200200_23_I1.l1;
                C0pOE c0pOE = c0pTV.LLLLIIL;
                if (c0pOE != null) {
                    c0pTV.LLJI(c0pOE.LIZIZ, false, c0pTV.LLJJJIL, c0pTV.LLJJJJ, c0pTV.LLLILZ, c0pTV.LLLJ, this.j1, null, aRunnableS0S0200200_23_I1.j2, aRunnableS0S0200200_23_I1.j3);
                    return;
                }
            }
            if (((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLLLIILLL) {
                return;
            }
            ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I12 = (ARunnableS0S0200200_23_I1) this.l0;
            C0pTV c0pTV2 = (C0pTV) aRunnableS0S0200200_23_I12.l1;
            C0pOE c0pOE2 = c0pTV2.LLLLIIIILLL;
            if (c0pOE2 != null) {
                c0pTV2.LLJI(c0pOE2.LIZIZ, false, c0pTV2.LLJJJIL, c0pTV2.LLJJJJ, c0pTV2.LLLILZ, c0pTV2.LLLJ, this.j1, null, aRunnableS0S0200200_23_I12.j2, aRunnableS0S0200200_23_I12.j3);
                return;
            }
            return;
        }
        if (C0pLF.LIZ) {
            C0pTV c0pTV3 = (C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1;
            C165690pTr c165690pTr = c0pTV3.LLZLLLL;
            int i = c0pTV3.LLLILZ;
            boolean z = c0pTV3.LLJLLIL;
            boolean z2 = c0pTV3.LLJLLL;
            float[] fArr = c0pTV3.LLLJ;
            if (c165690pTr.LIZ == null || c165690pTr.LIZIZ != i || c165690pTr.LIZJ != z || c165690pTr.LIZLLL != z2 || ((fArr != null || c165690pTr.LJ != null) && !Arrays.equals(fArr, c165690pTr.LJ))) {
                c165690pTr.LIZIZ = i;
                c165690pTr.LIZJ = z;
                c165690pTr.LIZLLL = z2;
                c165690pTr.LJ = fArr != null ? Arrays.copyOf(fArr, fArr.length) : null;
                Matrix matrix2 = new Matrix();
                matrix2.preTranslate(0.5f, 0.5f);
                matrix2.preRotate(i);
                matrix2.preScale(z ? -1.0f : 1.0f, z2 ? -1.0f : 1.0f);
                matrix2.preTranslate(-0.5f, -0.5f);
                matrix2.postConcat(C0pNO.LIZJ(fArr));
                c165690pTr.LIZ = matrix2;
            }
            matrix = ((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLZLLLL.LIZ;
        } else {
            matrix = new Matrix();
            matrix.preTranslate(0.5f, 0.5f);
            matrix.preRotate(((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLLILZ);
            C0pTV c0pTV4 = (C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1;
            matrix.preScale(c0pTV4.LLJLLIL ? -1.0f : 1.0f, c0pTV4.LLJLLL ? -1.0f : 1.0f);
            matrix.preTranslate(-0.5f, -0.5f);
            matrix.postConcat(C0pNO.LIZJ(((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLLJ));
        }
        if (((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLLLIILLL) {
            ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I13 = (ARunnableS0S0200200_23_I1) this.l0;
            C0pTV c0pTV5 = (C0pTV) aRunnableS0S0200200_23_I13.l1;
            C0pOE c0pOE3 = c0pTV5.LLLLIIL;
            if (c0pOE3 != null) {
                c0pTV5.LLJIJIL(c0pOE3.LIZIZ, false, c0pTV5.LLJJJIL, c0pTV5.LLJJJJ, matrix, this.j1, aRunnableS0S0200200_23_I13.j2, 0L);
                return;
            }
        }
        if (((C0pTV) ((ARunnableS0S0200200_23_I1) this.l0).l1).LLLLIILLL) {
            return;
        }
        ARunnableS0S0200200_23_I1 aRunnableS0S0200200_23_I14 = (ARunnableS0S0200200_23_I1) this.l0;
        C0pTV c0pTV6 = (C0pTV) aRunnableS0S0200200_23_I14.l1;
        C0pOE c0pOE4 = c0pTV6.LLLLIIIILLL;
        if (c0pOE4 != null) {
            c0pTV6.LLJIJIL(c0pOE4.LIZIZ, false, c0pTV6.LLJJJIL, c0pTV6.LLJJJJ, matrix, this.j1, aRunnableS0S0200200_23_I14.j2, 0L);
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException, IOException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
