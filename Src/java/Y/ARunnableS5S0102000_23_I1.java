package Y;

import X.02xm;
import X.02y4;
import X.C0pI0;
import X.C0pN6;
import X.C0pP2;
import X.C0pTT;
import X.C0pTV;
import X.C0peX;
import X.C0pf3;
import android.graphics.SurfaceTexture;
import android.os.Build;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetectResultInfo;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.HashMap;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS5S0102000_23_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS5S0102000_23_I1(Object obj, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final void run$0(ARunnableS5S0102000_23_I1 aRunnableS5S0102000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveStream@b84d.audioStatusCaptureObserver$1$onAudioDeviceCaptureStateChanged$1");
        try {
            C0pf3 c0pf3 = ((C0peX) aRunnableS5S0102000_23_I1.l0).LJIILJJIL;
            if (c0pf3 != null) {
                c0pf3.O(aRunnableS5S0102000_23_I1.i1, aRunnableS5S0102000_23_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStream@b84d.audioStatusCaptureObserver$1$onAudioDeviceCaptureStateChanged$1");
        }
        02xm.LIZIZ("LiveStream@b84d.audioStatusCaptureObserver$1$onAudioDeviceCaptureStateChanged$1");
    }

    public static final void run$1(ARunnableS5S0102000_23_I1 aRunnableS5S0102000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("TTLHSceneDetector@1698.sceneDetect$1");
        try {
            aRunnableS5S0102000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTLHSceneDetector@1698.sceneDetect$1");
        }
        02xm.LIZIZ("TTLHSceneDetector@1698.sceneDetect$1");
    }

    public static final void run$2(ARunnableS5S0102000_23_I1 aRunnableS5S0102000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("CameraVideoCapturer@5496.getProviderSettings$1");
        try {
            C0pTV c0pTV = (C0pTV) aRunnableS5S0102000_23_I1.l0;
            int i = aRunnableS5S0102000_23_I1.i1;
            int i2 = aRunnableS5S0102000_23_I1.i2;
            SurfaceTexture surfaceTexture = c0pTV.LLLII;
            if (surfaceTexture != null) {
                surfaceTexture.release();
            }
            SurfaceTexture surfaceTexture2 = new SurfaceTexture(c0pTV.LLLF);
            c0pTV.LLLII = surfaceTexture2;
            surfaceTexture2.updateTexImage();
            c0pTV.LLLII.setDefaultBufferSize(i, i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CameraVideoCapturer@5496.getProviderSettings$1");
        }
        02xm.LIZIZ("CameraVideoCapturer@5496.getProviderSettings$1");
    }

    public static final void run$3(ARunnableS5S0102000_23_I1 aRunnableS5S0102000_23_I1) {
        C0pP2 c0pP2 = (C0pP2) aRunnableS5S0102000_23_I1.l0;
        int i = aRunnableS5S0102000_23_I1.i1;
        int i2 = aRunnableS5S0102000_23_I1.i2;
        c0pP2.getClass();
        02xm.LIZ("EffectTrack@bcb7.onFrame$1L");
        c0pP2.LLJJIJI.setEffectTrackOutputTexture(c0pP2.LL, c0pP2.LLJJJJ, i, i2);
        02xm.LIZIZ("EffectTrack@bcb7.onFrame$1L");
    }

    public static final void run$4(ARunnableS5S0102000_23_I1 aRunnableS5S0102000_23_I1) {
        int i;
        int i2;
        C0pTT c0pTT = (C0pTT) aRunnableS5S0102000_23_I1.l0;
        int i3 = aRunnableS5S0102000_23_I1.i1;
        int i4 = aRunnableS5S0102000_23_I1.i2;
        02xm.LIZ("CameraCaptureManager@19a5.setCameraPreviewFpsRangeWhenRunning$1L");
        int cameraState = c0pTT.LLJLL.getCameraState(true);
        boolean zContains = c0pTT.LL.LIZ.captureBase.camera15FpsDisallowList.contains(Build.MODEL.toLowerCase(Locale.ROOT));
        if (zContains) {
            i = 7;
            i2 = 30;
        } else {
            i = i3;
            i2 = i4;
        }
        C0pI0 c0pI0 = c0pTT.LLJJL;
        c0pI0.LIZJ = i;
        c0pI0.LIZLLL = i2;
        C0pN6 c0pN6 = c0pTT.LLJJJJLIIL;
        c0pN6.LJIIIIZZ = i;
        c0pN6.LJIIIZ = i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCameraPreviewFpsRangeWhenRunning notAllow15fps:");
        sbLIZ.append(zContains);
        sbLIZ.append(" min:");
        sbLIZ.append(i3);
        sbLIZ.append(" max:");
        sbLIZ.append(i4);
        sbLIZ.append(" minFps:");
        sbLIZ.append(i);
        sbLIZ.append(" maxFps:");
        sbLIZ.append(i2);
        sbLIZ.append(" mCaptureParams:");
        sbLIZ.append(c0pTT.LLJJL);
        sbLIZ.append(" state:");
        sbLIZ.append(cameraState);
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        if (cameraState == 3) {
            try {
                c0pTT.LLJLL.setPreviewFpsRangeWhenRunning(new TEFrameRateRange(i, i2));
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setCameraPreviewFpsRangeWhenRunning error:");
                sbLIZ2.append(th.getMessage());
                AVLog.logKibana(6, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ2), th);
            }
        }
        02xm.LIZIZ("CameraCaptureManager@19a5.setCameraPreviewFpsRangeWhenRunning$1L");
    }

    public final void LIZ$0() {
        long jNativeTimeUTCMicros = TimeUtils.nativeTimeUTCMicros();
        if (((TTLHSceneDetector) this.l0).rgbaBuffer == null) {
            AVLog.e("TTLHSceneDetector", "sceneDetect: Failed to convert texture to RGBA ByteBuffer.");
            new HashMap().put("error", "rgba_conversion_failed");
        }
        TTLHSceneDetectResultInfo tTLHSceneDetectResultInfo = new TTLHSceneDetectResultInfo();
        TTLHSceneDetector tTLHSceneDetector = (TTLHSceneDetector) this.l0;
        int iNativeSceneDetect = tTLHSceneDetector.nativeSceneDetect(tTLHSceneDetector.rgbaBuffer, this.i1, this.i2, tTLHSceneDetectResultInfo);
        if (iNativeSceneDetect != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sceneDetect: Failed to perform scene detection, detect error: ");
            sbLIZ.append(iNativeSceneDetect);
            AVLog.e("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ));
        }
        long jNativeTimeUTCMicros2 = (TimeUtils.nativeTimeUTCMicros() - jNativeTimeUTCMicros) / 1000;
        synchronized (((TTLHSceneDetector) this.l0).mStatisticResourceLock) {
            ((TTLHSceneDetector) this.l0).mLatestResultInfo = tTLHSceneDetectResultInfo;
            tTLHSceneDetectResultInfo.processCostMs = (int) jNativeTimeUTCMicros2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sceneDetect: Scene detection result: ");
        sbLIZ2.append(tTLHSceneDetectResultInfo.toString());
        AVLog.d("TTLHSceneDetector", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // java.lang.Runnable
    public final void run() {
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
