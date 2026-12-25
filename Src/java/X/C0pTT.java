package X;

import Y.AComparatorS26S0000000_23_I1;
import Y.ARunnableS12S0201000_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS3S0200100_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.lyrax.live_core.sdkparams.CaptureBase;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0pTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pTT implements InterfaceC162060pFs, 1VlC, 1VkR, 1VlQ, InterfaceC166070pVd {
    public final C163880pMs LL;
    public final InterfaceC162190pGf LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final Handler LLJJIJIL;
    public final C0pN1 LLJJJ;
    public InterfaceC165720pTu LLJJJIL;
    public int LLJJJJ = -1;
    public SurfaceTexture LLJJJJJIL;
    public final C0pN6 LLJJJJLIIL;
    public C0pI0 LLJJL;
    public final AtomicLong LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C165530pTb LLJLIL;
    public int LLJLILLLLZIIL;
    public final TECameraCapture LLJLL;
    public UUID LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final JSONObject LLJZIJLIL;
    public final C165600pTi LLL;
    public final ArrayList<TEFrameSizei> LLLF;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0pTi] */
    public C0pTT(C163880pMs c163880pMs, C0pFO c0pFO, InterfaceC162190pGf interfaceC162190pGf, Context context, C163400pKw c163400pKw) {
        TEFrameSizei tEFrameSizei;
        C0pMQ c0pMQ;
        C0pMQ c0pMQ2;
        this.LL = c163880pMs;
        this.LLJJIJI = interfaceC162190pGf;
        this.LLJJIJIIJIL = context;
        C0pN6 c0pN6 = new C0pN6();
        this.LLJJJJLIIL = c0pN6;
        this.LLJJL = new C0pI0();
        this.LLJJLIIIJLLLLLLLZ = new AtomicLong(0L);
        this.LLJLILLLLZIIL = 2;
        this.LLJZIJLIL = new JSONObject();
        this.LLL = new InterfaceC173430pmt() { // from class: X.0pTi
            @Override // X.InterfaceC173430pmt
            public final void LIZ(int i) {
                C0pTT c0pTT = this.LIZ;
                C0pN6 c0pN62 = c0pTT.LLJJJJLIIL;
                long j = i;
                c0pN62.LIZIZ = j;
                c0pN62.LIZJ = System.currentTimeMillis();
                InterfaceC165720pTu interfaceC165720pTu = c0pTT.LLJJJIL;
                if (interfaceC165720pTu != null) {
                    interfaceC165720pTu.LJJ(j);
                }
            }
        };
        this.LLLF = new ArrayList<>();
        C0pKD c0pKD = (C0pKD) c163880pMs.LIZJ.getService(C0pKD.class);
        Handler handlerLIZ = c0pKD != null ? c0pKD.LIZ() : null;
        this.LLJJIJIL = handlerLIZ;
        c163880pMs.LIZJ.getService(C0pID.class);
        this.LLJLILLLLZIIL = c163880pMs.LIZ.captureBase.videoCapture.LJIIJ() ? 2 : 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init: useCamera2Api ");
        sbLIZ.append(c163880pMs.LIZ.captureBase.videoCapture.LJIIJ());
        sbLIZ.append(" camera type: ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" mCaptureParams:");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", minFps:");
        sbLIZ.append((c0pFO == null || (c0pMQ2 = c0pFO.LLJJJIL) == null) ? 0 : c0pMQ2.LJJJ());
        sbLIZ.append(", fps:");
        sbLIZ.append((c0pFO == null || (c0pMQ = c0pFO.LLJJJIL) == null) ? 0 : c0pMQ.LJJIL());
        02y4.LIZIZ(sbLIZ);
        if (c163880pMs.LIZ.captureBase.videoCapture.LJIIIIZZ()) {
            new C0pI0();
            c163880pMs.LIZ.captureBase.videoCapture.LJIIJJI();
            c163880pMs.LIZ.captureBase.videoCapture.LJI();
            int iLJ = c163880pMs.LIZ.captureBase.videoCapture.LJ();
            CaptureBase.VideoCaptureParams videoCaptureParams = c163880pMs.LIZ.captureBase.videoCapture;
            int i = videoCaptureParams.LIZJ;
            if (iLJ > 0 && i <= 0) {
                i = iLJ < 30 ? iLJ : 7;
            }
            int i2 = videoCaptureParams.LIZ;
            c0pN6.LJIIIZ = iLJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateParamsFromBuilder videoCaptureFps:");
            sbLIZ2.append(iLJ);
            sbLIZ2.append(" videoCaptureMinFps:");
            sbLIZ2.append(i);
            sbLIZ2.append(" originMinFps:");
            sbLIZ2.append(iLJ);
            sbLIZ2.append(" width:");
            sbLIZ2.append(this.LLJJL.LIZ);
            sbLIZ2.append(" height:");
            sbLIZ2.append(this.LLJJL.LIZIZ);
            sbLIZ2.append(" videoCaptureDevice:");
            sbLIZ2.append(c163880pMs.LIZ.captureBase.videoCapture.LIZ);
            AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ2), null);
        }
        c0pN6.LJIIJJI = this.LLJLILLLLZIIL;
        this.LLJJJ = new C0pN1(c163880pMs, c163400pKw);
        TECameraCapture tECameraCapture = new TECameraCapture(this);
        this.LLJLL = tECameraCapture;
        TECameraCapture.registerLogOutput((byte) 5, new InterfaceC176480pro() { // from class: X.0pTe
            @Override // X.InterfaceC176480pro
            public final void LIZ(byte b, String str, String str2) {
                if (C165550pTd.LIZ(EnumC165610pTj.REPORT_TRACE, b)) {
                    C165550pTd.LIZJ(b, str, str2);
                }
            }
        });
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("init() called,mCameraCapture: ");
        sbLIZ3.append(tECameraCapture);
        sbLIZ3.append(" state: ");
        sbLIZ3.append(tECameraCapture.getCameraState(true));
        sbLIZ3.append(" reuse: ");
        sbLIZ3.append(c163880pMs.LIZIZ.LJJJJLI);
        sbLIZ3.append(" reuse pipeline: ");
        sbLIZ3.append(c163880pMs.LIZIZ.LJJJJLL);
        sbLIZ3.append(" reuse size: ");
        1VkC r0 = c163880pMs.LIZIZ.LJJJJLL;
        sbLIZ3.append(r0 != null ? r0.LIZIZ : null);
        sbLIZ3.append(" type: ");
        sbLIZ3.append(this.LLJLILLLLZIIL);
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ3), null);
        1VkC r02 = c163880pMs.LIZIZ.LJJJJLL;
        if (r02 != null && (tEFrameSizei = r02.LIZIZ) != null) {
            int iLJIIJJI = c163880pMs.LIZ.captureBase.videoCapture.LJIIJJI();
            int iLJI = c163880pMs.LIZ.captureBase.videoCapture.LJI();
            if (iLJIIJJI != tEFrameSizei.height || iLJI != tEFrameSizei.width) {
                tECameraCapture.stop(true);
                C0pM2.LIZIZ(tECameraCapture);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("camera state after stop: ");
                sbLIZ4.append(tECameraCapture.getCameraState(true));
                02y4.LIZIZ(sbLIZ4);
            }
        }
        tECameraCapture.registerPreviewListener(this);
        TECameraCapture.registerMonitor(tECameraCapture, this);
        new C165640pTm(tECameraCapture, handlerLIZ);
        if (c163880pMs.LIZIZ.LJJJJLI == 1) {
            this.LLJLIL = new C165530pTb(this, tECameraCapture, c163880pMs, c0pN6, handlerLIZ);
        }
        if (handlerLIZ != null) {
            00fM.LJJLJ(handlerLIZ, new ARunnableS72S0100000_23_I1(this, 308));
        }
    }

    public static final void LJIIIIZZ(long j, Handler handler, Runnable runnable) {
        if (handler == null || j <= 0) {
            return;
        }
        Object obj = new Object();
        boolean[] zArr = {false};
        synchronized (obj) {
            if (00fM.LJJLJ(handler, new ARunnableS28S0300000_23_I1(obj, runnable, zArr, 42))) {
                try {
                    obj.wait(j);
                } catch (InterruptedException unused) {
                }
            }
        }
    }

    public final void LIZ(String str, String str2) {
        if (Intrinsics.LJI("te_record_camera_runtime_info", str)) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                this.LLJJJJLIIL.LIZ = JSONObjectProtectorUtils.getLong(jSONObject, "avgExposureTime");
                this.LLJJJJLIIL.LIZLLL = JSONObjectProtectorUtils.getLong(jSONObject, "AvgFps");
                this.LLJJJJLIIL.LJ = jSONObject.optDouble("AvgCaptureResultFPS", -1.0d);
                if (jSONObject.isNull("AvgISO")) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C0pN6 c0pN6 = this.LLJJJJLIIL;
                    if (jCurrentTimeMillis - c0pN6.LIZJ > 5000) {
                        c0pN6.LIZJ = jCurrentTimeMillis;
                        int iso = this.LLJLL.getISO(this.LLL);
                        if (iso > 0) {
                            this.LLJJJJLIIL.LIZIZ = iso;
                        }
                    }
                } else {
                    this.LLJJJJLIIL.LIZIZ = JSONObjectProtectorUtils.getLong(jSONObject, "AvgISO");
                }
                InterfaceC165720pTu interfaceC165720pTu = this.LLJJJIL;
                if (interfaceC165720pTu != null) {
                    interfaceC165720pTu.LJJJI(this.LLJJJJLIIL.LIZ);
                }
                InterfaceC165720pTu interfaceC165720pTu2 = this.LLJJJIL;
                if (interfaceC165720pTu2 != null) {
                    interfaceC165720pTu2.LJJ(this.LLJJJJLIIL.LIZIZ);
                }
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC162060pFs
    public final void LIZIZ(C0pI0 c0pI0) {
        long jIncrementAndGet = this.LLJJLIIIJLLLLLLLZ.incrementAndGet();
        Handler handler = this.LLJJIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS3S0200100_23_I1(this, c0pI0, jIncrementAndGet, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ttvecamera.TECameraFrame r11) {
        /*
            r10 = this;
            com.ss.android.ttvecamera.TECameraCapture r0 = r10.LLJLL
            int r1 = r0.getCameraState()
            r0 = 3
            if (r1 == r0) goto La
            return
        La:
            r6 = r11
            int r0 = r6.getRotation()
            int r0 = r0 % 180
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L91
            r3 = 1
        L16:
            X.0pN6 r1 = r10.LLJJJJLIIL
            com.ss.android.ttvecamera.TEFrameSizei r0 = r6.getSize()
            r2 = -1
            if (r3 == 0) goto L8a
            if (r0 == 0) goto L8f
            int r0 = r0.height
        L23:
            r1.LJFF = r0
            X.0pN6 r1 = r10.LLJJJJLIIL
            if (r3 == 0) goto L81
            com.ss.android.ttvecamera.TEFrameSizei r0 = r6.getSize()
            if (r0 == 0) goto L31
            int r2 = r0.width
        L31:
            r1.LJI = r2
            X.0pN6 r1 = r10.LLJJJJLIIL
            int r0 = r6.getFacing()
            if (r0 != r4) goto L7f
            r0 = 1
        L3c:
            r1.LJIIJ = r0
            X.0pGf r3 = r10.LLJJIJI
            if (r3 == 0) goto L52
            long r0 = com.ss.lyrax.live_core.utils.base.TimeUtils.currentTimeMs()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            X.0pFy r3 = (X.C162120pFy) r3
            X.0pFO r1 = r3.LIZ
            r0 = 4
            r1.LJIILIIL(r0, r5, r5, r2)
        L52:
            boolean r0 = r10.LLJL
            if (r0 == 0) goto L59
            r10.LLJL = r4
        L58:
            return
        L59:
            X.0pN1 r3 = r10.LLJJJ
            if (r3 == 0) goto L58
            X.0pPz r0 = r3.LLJL
            if (r0 == 0) goto L64
            r0.LIZJ()
        L64:
            long r4 = com.ss.lyrax.live_core.utils.base.TimeUtils.currentTimeMs()
            long r7 = com.ss.lyrax.live_core.utils.base.TimeUtils.nativeTimeUTCMicros()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r7 = r7 / r0
            android.os.Handler r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L58
            Y.ARunnableS0S0200200_23_I1 r2 = new Y.ARunnableS0S0200200_23_I1
            r9 = 4
            r2.<init>(r3, r4, r6, r7, r9)
            X.00fM.LJJLJ(r0, r2)
            return
        L7f:
            r0 = 2
            goto L3c
        L81:
            com.ss.android.ttvecamera.TEFrameSizei r0 = r6.getSize()
            if (r0 == 0) goto L31
            int r2 = r0.height
            goto L31
        L8a:
            if (r0 == 0) goto L8f
            int r0 = r0.width
            goto L23
        L8f:
            r0 = -1
            goto L23
        L91:
            r3 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pTT.LIZJ(com.ss.android.ttvecamera.TECameraFrame):void");
    }

    public final void LJ(long j, String str) {
    }

    @Override // X.InterfaceC162060pFs
    public final void LJFF(Bundle bundle, C175530pqH c175530pqH, InterfaceC164290pOh interfaceC164290pOh) {
    }

    public final void LJI(int i, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onErrorOnHandler: ret = ");
        sbLIZ.append(i);
        sbLIZ.append(", e = ");
        sbLIZ.append(exc);
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        if (i == -443) {
            AVLog.logKibana(6, "CameraCaptureManager", "onErrorOnHandler: mCapture restart due to non_fatal_error", null);
            LJIIJ("error_retry");
            LJIIIZ("error_retry");
            return;
        }
        if (i != -409 && i != -105) {
            if (i == 3) {
                LJIIJJI();
                return;
            }
            if (i != -421 && i != -420 && i != -404 && i != -403) {
                switch (i) {
                    case -417:
                    case -416:
                        break;
                    case -415:
                    case -414:
                    case -413:
                        this.LLJZ = false;
                        break;
                    case -412:
                    case -411:
                        this.LLJLLL = false;
                        break;
                    default:
                        InterfaceC162190pGf interfaceC162190pGf = this.LLJJIJI;
                        if (interfaceC162190pGf != null) {
                            ((C162120pFy) interfaceC162190pGf).LIZ(i, exc);
                            break;
                        }
                        break;
                }
                return;
            }
        }
        InterfaceC162190pGf interfaceC162190pGf2 = this.LLJJIJI;
        if (interfaceC162190pGf2 != null) {
            ((C162120pFy) interfaceC162190pGf2).LIZ.LJIILIIL(1, i, 0, "Camera error!");
        }
    }

    public final void LJII(double d, String str) {
    }

    public final Pair<Integer, String> LJIIIZ(String str) {
        int i = 1;
        int cameraState = this.LLJLL.getCameraState(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPreviewInternal() called with: reason = ");
        sbLIZ.append(str);
        sbLIZ.append(" state = ");
        sbLIZ.append(cameraState);
        sbLIZ.append(" captureParams = ");
        sbLIZ.append(this.LLJJL);
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        if (!03BU.LJLZ(new Integer[]{2, 3}).contains(Integer.valueOf(cameraState))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Camera is not opened or running, state = ");
            sbLIZ2.append(cameraState);
            return new Pair<>(-206, 02y4.LIZIZ(sbLIZ2));
        }
        C0pI0 c0pI0 = this.LLJJL;
        int iMax = Math.max(c0pI0.LIZ, c0pI0.LIZIZ);
        C0pI0 c0pI02 = this.LLJJL;
        int iMin = Math.min(c0pI02.LIZ, c0pI02.LIZIZ);
        SurfaceTexture surfaceTexture = this.LLJJJJJIL;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        SurfaceTexture surfaceTexture2 = new SurfaceTexture(this.LLJJJJ);
        this.LLJJJJJIL = surfaceTexture2;
        surfaceTexture2.setDefaultBufferSize(iMax, iMin);
        C0pN1 c0pN1 = this.LLJJJ;
        if (c0pN1 != null) {
            c0pN1.LIZLLL(this.LLJJJJ, iMax, iMin, this.LLJJJJJIL);
        }
        1VkK r6 = new 1VkK(new TEFrameSizei(iMax, iMin), this, true, this.LLJJJJJIL, this.LLJJJJ);
        if (this.LLJLLIL == null) {
            this.LLJLLIL = UUID.randomUUID();
        }
        r6.LJIIJ = this.LLJLLIL;
        this.LLJLL.removeCameraProvider();
        this.LLJLL.addCameraProvider(r6);
        C0pI0 c0pI03 = this.LLJJL;
        int i2 = c0pI03.LIZJ;
        int i3 = c0pI03.LIZLLL;
        int i4 = 7;
        if (i2 == 0) {
            i2 = 7;
        }
        try {
            if (!this.LL.LIZ.captureBase.camera15FpsDisallowList.contains(Build.MODEL.toLowerCase(Locale.ROOT))) {
                i4 = i2;
                if (i2 != i3 || i3 == 30) {
                }
                this.LLJLL.setPreviewFpsRange(new TEFrameRateRange(i4, i3), i);
                return new Pair<>(Integer.valueOf(this.LLJLL.start()), "");
            }
            i3 = 30;
            return new Pair<>(Integer.valueOf(this.LLJLL.start()), "");
        } catch (Exception e) {
            String message = e.getMessage();
            return new Pair<>(-206, message != null ? message : "");
        }
        i = 3;
        this.LLJLL.setPreviewFpsRange(new TEFrameRateRange(i4, i3), i);
    }

    public final void LJIIJ(String str) {
        int cameraState = this.LLJLL.getCameraState(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopPreviewInternal reason: ");
        sbLIZ.append(str);
        sbLIZ.append(" state: ");
        sbLIZ.append(cameraState);
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        this.LLJLL.stop(true);
    }

    public final void LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopVideoCaptureInternal TECameraCapture: ");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(" disconnect, CameraCaptureManager: ");
        sbLIZ.append(this);
        sbLIZ.append('}');
        C165550pTd.LIZJ(1, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ));
        if (this.LL.LIZ.captureBase.videoCapture.LJIIIZ()) {
            this.LLJLL.stop(true);
        }
        C0pM2.LIZIZ(this.LLJLL);
    }

    @Override // X.InterfaceC166070pVd
    public final TEFrameSizei LJIL(List<TEFrameSizei> list) {
        if (list != null) {
            Collections.sort(list, new AComparatorS26S0000000_23_I1(30));
            this.LLLF.clear();
            this.LLLF.addAll(list);
        }
        C0pI0 c0pI0 = this.LLJJL;
        int iMax = Math.max(c0pI0.LIZ, c0pI0.LIZIZ);
        C0pI0 c0pI02 = this.LLJJL;
        int iMin = Math.min(c0pI02.LIZ, c0pI02.LIZIZ);
        TEFrameSizei tEFrameSizeiLIZ = C165570pTf.LIZ(iMax, iMin, true, list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPreviewSize() called with: supportPreviewSizes = ");
        sbLIZ.append(list);
        sbLIZ.append(" size = ");
        sbLIZ.append(tEFrameSizeiLIZ);
        sbLIZ.append(" width = ");
        sbLIZ.append(iMax);
        sbLIZ.append(" height = ");
        sbLIZ.append(iMin);
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        int i = tEFrameSizeiLIZ.width;
        if (iMax != i || iMin != tEFrameSizeiLIZ.height) {
            InterfaceC162190pGf interfaceC162190pGf = this.LLJJIJI;
            if (interfaceC162190pGf != null) {
                ((C162120pFy) interfaceC162190pGf).LIZ.LJIILIIL(2, tEFrameSizeiLIZ.height, i, "Capture Resolution Changed.");
            }
            Handler handler = this.LLJJIJIL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 310));
            }
        }
        InterfaceC162190pGf interfaceC162190pGf2 = this.LLJJIJI;
        if (interfaceC162190pGf2 != null) {
            ((C162120pFy) interfaceC162190pGf2).LIZ.LJIILIIL(5, tEFrameSizeiLIZ.height, tEFrameSizeiLIZ.width, "Camera Init Size Changed!");
        }
        InterfaceC162190pGf interfaceC162190pGf3 = this.LLJJIJI;
        if (interfaceC162190pGf3 != null) {
            ((C162120pFy) interfaceC162190pGf3).LIZ.LJIILIIL(3, tEFrameSizeiLIZ.width, tEFrameSizeiLIZ.height, "Camera Size Changed!");
        }
        C0pI0 c0pI03 = this.LLJJL;
        c0pI03.LIZ = tEFrameSizeiLIZ.height;
        c0pI03.LIZIZ = tEFrameSizeiLIZ.width;
        return tEFrameSizeiLIZ;
    }

    public final void LJJLL(int i) {
        C0pN6 c0pN6 = this.LLJJJJLIIL;
        c0pN6.LIZ = -1L;
        c0pN6.LIZIZ = -1L;
        c0pN6.LIZJ = System.currentTimeMillis();
        c0pN6.LIZLLL = -1L;
        c0pN6.LJ = -1.0d;
        c0pN6.LJFF = -1;
        c0pN6.LJI = -1;
        c0pN6.LJII = null;
        InterfaceC162190pGf interfaceC162190pGf = this.LLJJIJI;
        if (interfaceC162190pGf != null) {
            ((C162120pFy) interfaceC162190pGf).LIZ.LJII();
        }
    }

    public final void LLI(SurfaceTexture surfaceTexture) {
    }

    public final void LLILL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCaptureStarted() called with: cameraType = ");
        sbLIZ.append(i);
        sbLIZ.append(", result = ");
        sbLIZ.append(i2);
        sbLIZ.append(" thread: ");
        sbLIZ.append(00fM.t3().getName());
        AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ), null);
        if (i2 != 0) {
            onError(i2, "Camera retry open failed!");
            return;
        }
        if (!00fM.t3().getName().equals("LiveCoreVideoCaptureThread")) {
            Handler handler = this.LLJJIJIL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(i, this, 42));
                return;
            }
            return;
        }
        int cameraState = this.LLJLL.getCameraState(true);
        if (cameraState != 2 && cameraState != 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCaptureStarted: cameraState:");
            sbLIZ2.append(cameraState);
            sbLIZ2.append(", return");
            AVLog.logKibana(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ2), null);
            return;
        }
        if (this.LLJLILLLLZIIL != i) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onCaptureStarted TargetCamera:");
            sbLIZ3.append(this.LLJLILLLLZIIL);
            sbLIZ3.append(" RealCamera:");
            sbLIZ3.append(i);
            C165550pTd.LIZJ(2, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ3));
            this.LLJLILLLLZIIL = i;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onCaptureStarted ok this:");
        sbLIZ4.append(this);
        C165550pTd.LIZJ(1, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ4));
        if (this.LLJJJJ <= 0) {
            onError(-206, "Invalid texture");
            return;
        }
        Pair<Integer, String> pairLJIIIZ = LJIIIZ("capture_started");
        if (((Number) pairLJIIIZ.getFirst()).intValue() != 0) {
            onError(((Number) pairLJIIIZ.getFirst()).intValue(), (String) pairLJIIIZ.getSecond());
            return;
        }
        InterfaceC162190pGf interfaceC162190pGf = this.LLJJIJI;
        if (interfaceC162190pGf != null) {
            ((C162120pFy) interfaceC162190pGf).LIZ.onVideoCaptureStarted();
        }
    }

    public final void onError(int i, String str) {
        Exception exc = new Exception(str);
        if (Intrinsics.LJI(00fM.t3().getName(), "LiveCoreVideoCaptureThread")) {
            LJI(i, exc);
            return;
        }
        Handler handler = this.LLJJIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS12S0201000_23_I1(exc, this, i, 15));
        }
    }

    public final void onInfo(int i, int i2, String str) {
        if (i == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInfo TECaptureInfo:");
            sbLIZ.append(i);
            sbLIZ.append(" Ext:");
            sbLIZ.append(i2);
            sbLIZ.append(" msg:");
            sbLIZ.append(str);
            sbLIZ.append(" CameraType:");
            sbLIZ.append(this.LLJLILLLLZIIL);
            C165550pTd.LIZJ(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (i == 52) {
            Handler handler = this.LLJJIJIL;
            if (handler != null) {
                00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 312));
                return;
            }
            return;
        }
        if (i == 120) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onInfo TECaptureInfo:");
            sbLIZ2.append(i);
            sbLIZ2.append(" Ext:");
            sbLIZ2.append(i2);
            sbLIZ2.append(" msg:");
            sbLIZ2.append(str);
            sbLIZ2.append(" CameraType:");
            sbLIZ2.append(this.LLJLILLLLZIIL);
            C165550pTd.LIZJ(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (i == 121) {
            this.LLJJJJLIIL.LJII = str;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onInfo TECaptureInfo:");
            sbLIZ3.append(i);
            sbLIZ3.append(" VideoCaptureMinFps:");
            sbLIZ3.append(this.LLJJL.LIZJ);
            sbLIZ3.append(" VideoCaptureFps:");
            sbLIZ3.append(this.LLJJL.LIZLLL);
            sbLIZ3.append(" RealFpsRange:");
            sbLIZ3.append(str);
            sbLIZ3.append(" CameraType:");
            sbLIZ3.append(this.LLJLILLLLZIIL);
            C165550pTd.LIZJ(4, "CameraCaptureManager", 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // X.InterfaceC162060pFs
    public final void startVideoCapture() {
        Handler handler = this.LLJJIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 303));
        }
    }

    @Override // X.InterfaceC162060pFs
    public final void stopVideoCapture() {
        Handler handler = this.LLJJIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 317));
        }
    }
}
