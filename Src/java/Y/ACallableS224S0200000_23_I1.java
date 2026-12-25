package Y;

import X.015P;
import X.02xm;
import X.02y4;
import X.030C;
import X.03BB;
import X.03KJ;
import X.06GO;
import X.073T;
import X.07yB;
import X.08BT;
import X.1VkC;
import X.C0paY;
import X.C0paZ;
import X.C166680pXm;
import X.C167370pad;
import X.C172840plw;
import X.InterfaceC164390pOr;
import X.InterfaceC164510pPd;
import X.InterfaceC167410pah;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.bytedance.android.live.network.combine.LiveCombineResponse;
import com.ss.android.ugc.aweme.legoImp.task.RheaTraceUploadTask;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;
import com.ss.lyrax.video.platform.EffectTrackCommand;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import com.ss.lyrax.video.platform.VideoProcessingPlatformResult;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACallableS224S0200000_23_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS224S0200000_23_I1(Object obj, 06GO<07yB<LiveCombineResponse>> r3, 08BT<Object> r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = r3;
    }

    public static final Object call$0(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        Unit unit;
        02xm.LIZ("DownloadFileMethod@acf9.copyImageToGallery$1");
        try {
            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(030C.LIZ().getContentResolver(), (Uri) ((03KJ) aCallableS224S0200000_23_I1.l0).element, "w");
            if (parcelFileDescriptorLIZJ != null) {
                015P.LIZIZ((File) aCallableS224S0200000_23_I1.l1, new 03BB(parcelFileDescriptorLIZJ.getFileDescriptor()));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
        } catch (Exception unused) {
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("DownloadFileMethod@acf9.copyImageToGallery$1");
        return unit;
    }

    public static final Object call$1(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        02xm.LIZ("RheaTraceUploadTask@8a30.uploadATrace$1");
        try {
            RheaTraceUploadTask rheaTraceUploadTask = (RheaTraceUploadTask) aCallableS224S0200000_23_I1.l0;
            File file = (File) aCallableS224S0200000_23_I1.l1;
            rheaTraceUploadTask.getClass();
            RheaTraceUploadTask.LJ(file, "_atrace");
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RheaTraceUploadTask@8a30.uploadATrace$1");
        return unit;
    }

    public static final Object call$2(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        02xm.LIZ("RheaTraceUploadTask@8a30.uploadFakeTrace$1");
        try {
            RheaTraceUploadTask rheaTraceUploadTask = (RheaTraceUploadTask) aCallableS224S0200000_23_I1.l0;
            File file = (File) aCallableS224S0200000_23_I1.l1;
            rheaTraceUploadTask.getClass();
            RheaTraceUploadTask.LJ(file, "_fake_trace");
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RheaTraceUploadTask@8a30.uploadFakeTrace$1");
        return unit;
    }

    public static final Object call$3(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLIZ;
        C0paY c0paY = (C0paY) aCallableS224S0200000_23_I1.l0;
        EffectTrackCommand effectTrackCommand = (EffectTrackCommand) aCallableS224S0200000_23_I1.l1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.executeEffectTrack$1L");
        if (c0paY.LJIJ || !c0paY.LJIIZILJ || c0paY.LJIIIIZZ == null || c0paY.LIZLLL.LJIILL == null || c0paY.LJJIFFI) {
            VideoProcessingPlatformResult videoProcessingPlatformResultLIZJ = C166680pXm.LIZJ("Effect track owner is not ready");
            02xm.LIZIZ("LyraxEffectPlatform@4ee.executeEffectTrack$1L");
            return videoProcessingPlatformResultLIZJ;
        }
        C0paZ c0paZ = c0paY.LJJIIJ;
        EffectWrapper effectWrapper = c0paY.LJIIIIZZ;
        LyraxVideoResourceOwner lyraxVideoResourceOwner = c0paY.LIZLLL.LJIILL;
        c0paZ.getClass();
        try {
            videoProcessingPlatformResultLIZ = c0paZ.LIZLLL(effectWrapper, lyraxVideoResourceOwner, effectTrackCommand);
        } catch (Error | RuntimeException e) {
            if (effectTrackCommand != null) {
                C167370pad c167370pad = (C167370pad) ((LinkedHashMap) c0paZ.LIZ).get(Long.valueOf(effectTrackCommand.getTrackId()));
                if (c167370pad != null) {
                    c167370pad.LJIIIZ = true;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Effect track control threw: ");
            sbLIZ.append(e.getMessage());
            videoProcessingPlatformResultLIZ = VideoProcessingPlatformResult.LIZ(-4, 0, 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.executeEffectTrack$1L");
        return videoProcessingPlatformResultLIZ;
    }

    public static final Object call$4(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        C0paY c0paY = (C0paY) aCallableS224S0200000_23_I1.l0;
        final InterfaceC167410pah interfaceC167410pah = (InterfaceC167410pah) aCallableS224S0200000_23_I1.l1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.setObserver$1L");
        synchronized (c0paY.LJFF) {
            if (!c0paY.LJIJ && c0paY.LJIIIIZZ != null) {
                c0paY.LJIILJJIL = interfaceC167410pah;
                c0paY.LJIIIIZZ.setEffectMsgListener(interfaceC167410pah == null ? null : new InterfaceC164390pOr() { // from class: X.0pal
                    @Override // X.InterfaceC164390pOr
                    public final void onMessageReceived(int i, int i2, int i3, String str) {
                        interfaceC167410pah.onMessage(i, i2, i3, str);
                    }
                });
                c0paY.LJIIIIZZ.setFaceDetectListener(interfaceC167410pah == null ? null : new InterfaceC164510pPd() { // from class: X.0pam
                    @Override // X.InterfaceC164510pPd
                    public final void onFaceDetectResultCallback(int i) {
                        interfaceC167410pah.onFaceCount(i);
                    }
                });
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.setObserver$1L");
        return null;
    }

    public static final Object call$5(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        VideoProcessingPlatformResult videoProcessingPlatformResultLJJIIZI;
        C0paY c0paY = (C0paY) aCallableS224S0200000_23_I1.l0;
        Callable callable = (Callable) aCallableS224S0200000_23_I1.l1;
        c0paY.getClass();
        02xm.LIZ("LyraxEffectPlatform@4ee.control$1L");
        synchronized (c0paY.LJFF) {
            videoProcessingPlatformResultLJJIIZI = c0paY.LJJIIZI(c0paY.LJIIIIZZ);
            if (videoProcessingPlatformResultLJJIIZI.getStatus() == 0) {
                videoProcessingPlatformResultLJJIIZI = (VideoProcessingPlatformResult) callable.call();
            }
        }
        02xm.LIZIZ("LyraxEffectPlatform@4ee.control$1L");
        return videoProcessingPlatformResultLJJIIZI;
    }

    public static final Object call$6(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        boolean zLJIL;
        Boolean boolValueOf;
        SurfaceTexture surfaceTexture;
        int iLJIIZILJ;
        1VkC r0 = (1VkC) aCallableS224S0200000_23_I1.l0;
        C172840plw c172840plw = (C172840plw) aCallableS224S0200000_23_I1.l1;
        02xm.LIZ("LyraxAndroidCameraCaptureBackend@8861.attachReuseSurface$1L");
        try {
            surfaceTexture = r0.LJIIIZ.LIZIZ;
        } catch (Throwable unused) {
            zLJIL = false;
        }
        if (surfaceTexture == null || (iLJIIZILJ = c172840plw.LLLILZLLLI.LJIIZILJ()) <= 0) {
            boolValueOf = Boolean.FALSE;
            02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.attachReuseSurface$1L");
            return boolValueOf;
        }
        surfaceTexture.attachToGLContext(iLJIIZILJ);
        zLJIL = c172840plw.LLLILZLLLI.LJIL(surfaceTexture);
        boolValueOf = Boolean.valueOf(zLJIL);
        02xm.LIZIZ("LyraxAndroidCameraCaptureBackend@8861.attachReuseSurface$1L");
        return boolValueOf;
    }

    public static final Object call$7(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        Unit unit;
        02xm.LIZ("ImageSaveAction@86a6.copyImageToGallery$1");
        try {
            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(030C.LIZ().getContentResolver(), (Uri) ((03KJ) aCallableS224S0200000_23_I1.l0).element, "w");
            if (parcelFileDescriptorLIZJ != null) {
                015P.LIZIZ((File) aCallableS224S0200000_23_I1.l1, new 03BB(parcelFileDescriptorLIZJ.getFileDescriptor()));
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
        } catch (Exception unused) {
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("ImageSaveAction@86a6.copyImageToGallery$1");
        return unit;
    }

    public static final Object call$8(ACallableS224S0200000_23_I1 aCallableS224S0200000_23_I1) {
        Unit unit;
        02xm.LIZ("LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$1");
        07yB r1 = (07yB) ((06GO) aCallableS224S0200000_23_I1.l0).LIZIZ;
        if (r1 != null) {
            r1.LIZLLL(((08BT) aCallableS224S0200000_23_I1.l1).LJIILLIIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("LiveCombineReqeust@92d7.doCombineRequest$1$onResponse$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            default:
                return null;
        }
    }
}
