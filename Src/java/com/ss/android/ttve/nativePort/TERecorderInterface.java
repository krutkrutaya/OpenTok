package com.ss.android.ttve.nativePort;

import X.02y4;
import X.1Vf8;
import X.1ViY;
import X.1Vil;
import X.C76400KvL;
import X.InterfaceC53760Jzv;
import android.graphics.Bitmap;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrameSetting;
import com.ss.android.vesdk.VECameraFrameTime;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.model.VERecordPerformanceData;
import com.ss.android.vesdk.runtime.VERuntime;
import com.ss.android.vesdk.utils.TEMemMonitor;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TERecorderInterface extends TENativeServiceBase {
    public long LIZ;
    public final InterfaceC53760Jzv LIZIZ;
    public 1Vil LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    static {
        TENativeLibsLoader.loadRecorder();
    }

    public TERecorderInterface() {
        boolean z = false;
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.LIZLLL = zBooleanValue;
        if (zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_getframe_optimization", false).booleanValue()) {
            z = true;
        }
        this.LJ = z;
        TEGLGlobalContext.nativeSetGLVersion(VERuntime.getInstance().isGLES3Enabled() ? 3 : 2);
        boolean zShouldEnableCameraGraph = VERuntime.shouldEnableCameraGraph();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnableCameraGraph=");
        sbLIZ.append(zShouldEnableCameraGraph);
        C76400KvL.LJII("TERecorderInterface", 02y4.LIZIZ(sbLIZ));
        long jNativeCreate = nativeCreate(zShouldEnableCameraGraph);
        this.LIZ = jNativeCreate;
        if (zShouldEnableCameraGraph) {
            this.LIZIZ = new TEEffectInterfaceV2(nativeGetEffectInterface(jNativeCreate));
        } else {
            this.LIZIZ = new TEEffectInterface(nativeGetEffectInterface(jNativeCreate));
        }
    }

    private native void forceVEPermanceRunOnceNow(long j, boolean z);

    private native int nativeAlignTo(long j, int i, int i2, int i3, int i4);

    private native int nativeBuildEngine(long j, Surface surface);

    private native int nativeChangeRenderSize(long j);

    private native int nativeChangeVideoOutputSize(long j, int i, int i2);

    private native int nativeClearAllFrags(long j, boolean z);

    private native void nativeClearDisplayColor(long j, float f, float f2, float f3, float f4);

    private native long nativeCreate(boolean z);

    private native boolean nativeDelayJNIOnLoad();

    private native int nativeDeleteFrag(long j, int i);

    private native int nativeDeleteLastFrag(long j, boolean z);

    private native int nativeEnableEngineMonitorReport(long j, boolean z);

    private native long nativeGetAuxCameraClient(long j);

    private native boolean nativeGetBool(long j, String str);

    private native int nativeGetBundle(long j, String str, long j2);

    private native long nativeGetCameraClient(long j);

    private native VECameraFrameTime nativeGetCameraFrameTime(long j);

    private native double nativeGetDouble(long j, String str);

    private native long nativeGetEffectInterface(long j);

    private native float nativeGetFloat(long j, String str);

    private native int nativeGetInt(long j, String str);

    private native VERecordPerformanceData nativeGetLastPerformanceData(long j);

    private native int nativeGetPreviewFrame(long j, long j2, int i);

    private native int nativeGetPreviewFrameWithBitmap(long j, Bitmap bitmap);

    private native long nativeGetSecondaryCameraClient(long j);

    private native String nativeGetString(long j, String str);

    private native String[] nativeGetStringArray(long j, String str);

    private native long nativeGetVideoDataClient(long j);

    private native int nativeInit(long j);

    private native boolean nativeIsRecording(long j);

    private native void nativeNotifyFollowShotSurfaceChanged(long j, Surface surface, int i, int i2, boolean z);

    private native void nativeNotifySurfaceChanged(long j, int i, int i2, int i3, boolean z);

    private native int nativePausePrePlay(long j);

    private native int nativePauseRender(long j);

    private native int nativePostOnRenderThread(long j, int i, int i2, float f);

    private native int nativePrepareResource(long j);

    private native int nativeRelease(long j);

    private native int nativeReleaseGPUResources(long j, boolean z);

    private native int nativeRenderFrame(long j, long j2, TECameraFrameSetting tECameraFrameSetting);

    private native void nativeResetCameraFrameTime(long j);

    private native void nativeSetBackground(long j, float f, float f2, float f3, float f4);

    private native int nativeSetBool(long j, String str, boolean z);

    private native int nativeSetBundle(long j, String str, long j2);

    private native int nativeSetDisplaySettings(long j);

    private native int nativeSetDisplaySurface(long j, Surface surface, int i, int i2);

    private native int nativeSetDisplaySurfaceSync(long j, Surface surface);

    private native int nativeSetDisplaySurfaceSync2(long j, Surface surface, int i, int i2);

    private native int nativeSetDouble(long j, String str, double d);

    private native int nativeSetFloat(long j, String str, float f);

    private native void nativeSetFollowingShotWindowsBackground(long j, float f, float f2, float f3, float f4);

    private native int nativeSetInt(long j, String str, int i);

    private native int nativeSetLandscape(long j);

    private native int nativeSetLong(long j, String str, long j2);

    private native int nativeSetMessageAndCallbackClient(long j, TEMessageClient tEMessageClient, TECallbackClient tECallbackClient);

    private native int nativeSetMultiCamMode(long j, int i, boolean z);

    private native int nativeSetPerformanceMonitorCallbackClient(long j, TEMemMonitor tEMemMonitor);

    private native int nativeSetPlayTrackStatus(long j, int i, int i2, int i3, long j2, boolean z, int i4);

    private native int nativeSetString(long j, String str, String str2);

    private native int nativeSetSubSurface(long j, Surface surface, int i, int i2);

    private native void nativeSetWaterMark(long j, Bitmap bitmap, int i, int i2, int i3, int i4, int i5, int i6);

    private native int nativeStartEngine(long j);

    private native int nativeStartFollowingShotPreview(long j);

    private native int nativeStartPrePlay(long j);

    private native int nativeStartPreview(long j, Surface surface);

    private native int nativeStartRecord(long j, float f);

    private native int nativeStartRender(long j);

    private native void nativeStopFollowShowRender(long j, boolean z);

    private native int nativeStopFollowingShotPreview(long j);

    private native int nativeStopPrePlay(long j);

    private native int nativeStopPreview(long j, long j2);

    private native int nativeStopPreviewParallel(long j);

    private native int nativeStopRecord(long j);

    private native void nativeStopRender(long j, boolean z);

    private native int nativeTryRestore(long j);

    private native void nativeUpdateVideoDecodeChainByTimeline(long j);

    public final int LIZ(int i, int i2, int i3, int i4) {
        return nativeAlignTo(this.LIZ, i, i2, i3, i4);
    }

    public final int LIZIZ(Surface surface) {
        return nativeBuildEngine(this.LIZ, surface);
    }

    public final int LIZJ() {
        return nativeClearAllFrags(this.LIZ, false);
    }

    public final void LIZLLL() {
        nativeDelayJNIOnLoad();
    }

    public final int LJ(boolean z) {
        return nativeDeleteLastFrag(this.LIZ, z);
    }

    public final long LJFF() {
        return nativeGetAuxCameraClient(this.LIZ);
    }

    public final void LJI(TEBundle tEBundle) {
        nativeGetBundle(this.LIZ, "GetBMFColorCorrectionParam", tEBundle.getHandle());
    }

    public final long LJII() {
        return nativeGetCameraClient(this.LIZ);
    }

    public final float LJIIIIZZ(String str) {
        return nativeGetFloat(this.LIZ, str);
    }

    public final int LJIIIZ(String str) {
        return nativeGetInt(this.LIZ, str);
    }

    public final int LJIIJ(1Vil r12) {
        if (this.LIZ == 0) {
            return -112;
        }
        if (!r12.equals(this.LIZJ)) {
            LJJI("GetFrameSettings", 1ViY.LIZLLL(r12));
            this.LIZJ = r12;
        }
        Bitmap bitmap = r12.LJIJ;
        return bitmap != null ? nativeGetPreviewFrameWithBitmap(this.LIZ, bitmap) : nativeGetPreviewFrame(this.LIZ, -1L, -1);
    }

    public final int LJIIJJI(1Vil r12, int i) {
        if (this.LIZ == 0) {
            return -112;
        }
        TEBundle tEBundleLIZLLL = 1ViY.LIZLLL(r12);
        int iNativeGetPreviewFrame = nativeGetPreviewFrame(this.LIZ, tEBundleLIZLLL.getHandle(), i);
        tEBundleLIZLLL.recycle();
        return iNativeGetPreviewFrame;
    }

    public final long LJIIL() {
        return nativeGetSecondaryCameraClient(this.LIZ);
    }

    public final String LJIILIIL() {
        return nativeGetString(this.LIZ, "ve_perf_report");
    }

    public final String[] LJIILJJIL() {
        return nativeGetStringArray(this.LIZ, "VideoPaths");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILL(X.1Vik r6, com.ss.android.vesdk.VEVideoEncodeSettings r7, com.ss.android.vesdk.VEAudioEncodeSettings r8, com.ss.android.vesdk.VEPreviewSettings r9) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ttve.nativePort.TERecorderInterface.LJIILL(X.1Vik, com.ss.android.vesdk.VEVideoEncodeSettings, com.ss.android.vesdk.VEAudioEncodeSettings, com.ss.android.vesdk.VEPreviewSettings):int");
    }

    public final boolean LJIILLIIL() {
        long j = this.LIZ;
        if (j != 0) {
            return nativeIsRecording(j);
        }
        C76400KvL.LIZLLL("TERecorderInterface", "isRecording mHandle is null");
        return false;
    }

    public final int LJIIZILJ() {
        return nativePauseRender(this.LIZ);
    }

    public final int LJIJ(int i) {
        long j = this.LIZ;
        if (j != 0) {
            return nativePostOnRenderThread(j, 1051, i, 0.0f);
        }
        C76400KvL.LIZLLL("TERecorderInterface", "postOnRenderThread mHandle is null");
        return -112;
    }

    public final int LJIJI() {
        return nativePrepareResource(this.LIZ);
    }

    public final int LJIJJ() {
        int iNativeRelease;
        if (this.LIZ == 0) {
            return -112;
        }
        InterfaceC53760Jzv interfaceC53760Jzv = this.LIZIZ;
        if (interfaceC53760Jzv != null) {
            interfaceC53760Jzv.release();
        }
        if (VERuntime.shouldEnableCameraGraph()) {
            long j = this.LIZ;
            this.LIZ = 0L;
            iNativeRelease = nativeRelease(j);
            TEBundle.cleanAll();
        } else {
            iNativeRelease = nativeRelease(this.LIZ);
            TEBundle.cleanAll();
            this.LIZ = 0L;
        }
        this.LIZJ = null;
        return iNativeRelease;
    }

    public final int LJIJJLI(boolean z) {
        return nativeReleaseGPUResources(this.LIZ, z);
    }

    public final void LJIL(TECameraFrameSetting tECameraFrameSetting, 1Vil r13) {
        TEBundle tEBundleLIZLLL;
        if (this.LIZ == 0) {
            return;
        }
        if (this.LIZLLL ? this.LJ : VEConfigCenter.getInstance().getValue("ve_enable_getframe_optimization", false).booleanValue()) {
            tEBundleLIZLLL = 1ViY.LIZLLL(r13);
        } else {
            if (!r13.equals(this.LIZJ)) {
                LJJI("GetFrameSettings", 1ViY.LIZLLL(r13));
                this.LIZJ = r13;
            }
            tEBundleLIZLLL = null;
        }
        nativeRenderFrame(this.LIZ, tEBundleLIZLLL != null ? tEBundleLIZLLL.getHandle() : -1L, tECameraFrameSetting);
        if (tEBundleLIZLLL != null) {
            tEBundleLIZLLL.recycle();
        }
    }

    public final int LJJ(String str, boolean z) {
        return nativeSetBool(this.LIZ, str, z);
    }

    public final int LJJI(String str, TEBundle tEBundle) {
        int iNativeSetBundle = nativeSetBundle(this.LIZ, str, tEBundle.getHandle());
        tEBundle.recycle();
        return iNativeSetBundle;
    }

    public final int LJJIFFI() {
        long j = this.LIZ;
        if (j == 0) {
            return -112;
        }
        return nativeSetDisplaySettings(j);
    }

    public final int LJJII(Surface surface) {
        return nativeSetDisplaySurface(this.LIZ, surface, 0, 0);
    }

    public final int LJJIII() {
        return nativeSetDisplaySurfaceSync2(this.LIZ, null, 0, 0);
    }

    public final void LJJIIJ(String str, float f) {
        nativeSetFloat(this.LIZ, str, f);
    }

    public final void LJJIIJZLJL(String str, int i) {
        nativeSetInt(this.LIZ, str, i);
    }

    public final void LJJIIZ(String str, long j) {
        nativeSetLong(this.LIZ, str, j);
    }

    public final void LJJIIZI(TEMessageClient tEMessageClient, TECallbackClient tECallbackClient) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeSetMessageAndCallbackClient(j, tEMessageClient, tECallbackClient);
    }

    public final int LJJIJ(1Vf8 r7) {
        long j = this.LIZ;
        if (j == 0) {
            return -112;
        }
        return nativeSetMultiCamMode(j, r7.ordinal(), false);
    }

    public final int LJJIJIIJI(int i, int i2, int i3, int i4, long j, boolean z) {
        return nativeSetPlayTrackStatus(this.LIZ, i, i2, i3, j, z, i4);
    }

    public final int LJJIJIIJIL(String str, String str2) {
        return nativeSetString(this.LIZ, str, str2);
    }

    public final int LJJIJIL() {
        return nativeStartEngine(this.LIZ);
    }

    public final int LJJIJL() {
        return nativeStartPrePlay(this.LIZ);
    }

    public final int LJJIJLIJ(Surface surface) {
        return nativeStartPreview(this.LIZ, surface);
    }

    public final int LJJIL(float f) {
        return nativeStartRecord(this.LIZ, f);
    }

    public final int LJJIZ() {
        return nativeStartRender(this.LIZ);
    }

    public final int LJJJ() {
        return nativeStopPrePlay(this.LIZ);
    }

    public final int LJJJI(long j) {
        return nativeStopPreview(this.LIZ, j);
    }

    public final int LJJJIL() {
        return nativeStopRecord(this.LIZ);
    }

    public final int LJJJJ() {
        return nativeTryRestore(this.LIZ);
    }
}
