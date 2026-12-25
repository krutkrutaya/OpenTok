package com.ss.android.vesdk;

import X.00ar;
import X.00fM;
import X.013b;
import X.02y4;
import X.03Sb;
import X.0KvL;
import X.0Kva;
import X.0Kvl;
import X.0pVd;
import X.0puH;
import X.0qOM;
import X.0rKA;
import X.1EhU;
import X.1UJ0;
import X.C0PCC;
import X.C0PPV;
import X.C107820kDe;
import X.C1VbE;
import X.C1Vf2;
import X.C1Vj5;
import X.C1VjI;
import X.C1VjM;
import X.C1VjR;
import X.C1Vk9;
import X.C1VkC;
import X.C1VkD;
import X.C1VkE;
import X.C1VkJ;
import X.C1VkN;
import X.C1VkT;
import X.C1VkU;
import X.C1VkV;
import X.C1VkW;
import X.C1VlC;
import X.C1VlF;
import X.C1VlP;
import X.C1VmT;
import X.C1VmZ;
import X.C228541Veq;
import X.C228551Ver;
import X.C229781Vjk;
import X.C229921Vjy;
import X.C230141Vku;
import X.C230931Vnv;
import X.InterfaceC228741Vfk;
import X.InterfaceC229931Vjz;
import X.InterfaceC229981Vke;
import X.InterfaceC229991Vkf;
import X.InterfaceC230021Vki;
import X.InterfaceC230191Vkz;
import Y.ARunnableS2S2000000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VESize;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VECameraCapture implements C0PPV, C1VlC, C0PCC, InterfaceC229991Vkf {
    public VECameraSettings LL;
    public C1Vk9 LLJJIJI;
    public C1Vk9 LLJJIJIIJIL;
    public Context LLJJIJIL;
    public InterfaceC228741Vfk LLJJJJ;
    public C1VkN LLJJJJJIL;
    public InterfaceC230021Vki LLJJJJLIIL;
    public 1UJ0<C1VkC> LLJJLIIIJLLLLLLLZ;
    public final TECameraCapture LLJLIL;
    public LinkedHashMap<String, Runnable> LLL;
    public volatile boolean LLLF;
    public volatile boolean LLLFF;
    public boolean LLLIIII;
    public C1VkD LLLIL;
    public C1VkU LLLILZ;
    public final VESize LLJJJ = new VESize(1280, 720);
    public final VESize LLJJJIL = new VESize(960, 720);
    public C1VjR LLJJL = null;
    public final Object LLJL = new Object();
    public final AtomicBoolean LLJLILLLLZIIL = new AtomicBoolean(false);
    public long LLJLL = 0;
    public long LLJLLIL = 0;
    public boolean LLJLLL = false;
    public final AtomicReference<C1VkW> LLJZ = new AtomicReference<>();
    public final Object LLJZIJLIL = new Object();
    public final AtomicInteger LLLFFI = new AtomicInteger(0);
    public Thread LLLFZ = null;
    public int LLLI = 0;
    public InterfaceC229931Vjz LLLII = null;
    public boolean LLLIIIIL = true;
    public final ExecutorService LLLIIIL = 00fM.j4(new 0rKA(2));
    public final Object LLLIIL = new Object();
    public final C229921Vjy LLLIILIL = new C229921Vjy(this);

    /* JADX WARN: Type inference failed for: r0v13, types: [X.1VkD] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1VkU] */
    public VECameraCapture() {
        C1VkT c1VkT = new C1VkT(this);
        this.LLLIL = new 0pVd() { // from class: X.1VkD
            public final TEFrameSizei LJIL(List<TEFrameSizei> list) {
                if (this.LL.LLJJL == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                for (TEFrameSizei tEFrameSizei : list) {
                    arrayList.add(new VESize(tEFrameSizei.width, tEFrameSizei.height));
                }
                VESize vESizeLIZ = this.LL.LLJJL.LIZ(arrayList);
                if (vESizeLIZ == null) {
                    return null;
                }
                TEFrameSizei tEFrameSizei2 = new TEFrameSizei();
                tEFrameSizei2.width = vESizeLIZ.width;
                tEFrameSizei2.height = vESizeLIZ.height;
                return tEFrameSizei2;
            }
        };
        this.LLLILZ = new InterfaceC229981Vke() { // from class: X.1VkU
        };
        this.LLJLIL = new TECameraCapture(this, c1VkT);
    }

    public static int LJJIJL(VECameraSettings.CAMERA_FACING_ID camera_facing_id) {
        switch (C1Vf2.LIZ[camera_facing_id.ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            default:
                return 8;
        }
    }

    public static boolean LJJJ() {
        return VEConfigCenter.getInstance().getValue("ve_support_camera_multicam_zoom", true).booleanValue();
    }

    public static void LJJJJI(String str, String str2) {
        if (str != "te_record_camera_runtime_info") {
            C1VjM.LIZJ(str, str2);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            C1VjM.LIZJ("AvgFps", jSONObject.get("AvgFps").toString());
            C1VjM.LIZJ("avgExposureTime", jSONObject.get("avgExposureTime").toString());
            C1VjM.LIZJ("AvgISO", jSONObject.get("AvgISO").toString());
            C1VjM.LIZJ("AvgCaptureResultFPS", jSONObject.get("AvgCaptureResultFPS").toString());
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZJ("perfString", "Catch exception! ", e);
        }
    }

    @Override // X.C0PPV
    public final String A1() {
        return this.LLJLIL.getSessionTargetCameraFpsRange();
    }

    @Override // X.C0PPV
    public final float B1() {
        return this.LLJLIL.getSessionCameraFpsAppliedGap();
    }

    @Override // X.C0PPV
    public final void C1(int i) {
        this.LLJLIL.setDeviceRotation(i);
    }

    @Override // X.C0PPV
    public final int E1() {
        return this.LLJLIL.getSessionCameraFpsEligibleCount();
    }

    @Override // X.C0PPT
    public final void G1(boolean z) {
        this.LLJLIL.setCaptureMode(z);
    }

    @Override // X.C0PPV
    public final float J1(boolean z) {
        return this.LLJLIL.getSessionAverageCameraFPS(z);
    }

    @Override // X.C0PPT
    public final VESize LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C0PCC
    public final void LIZIZ(int i, boolean z, boolean z2, float f, List<Integer> list) {
        InterfaceC228741Vfk interfaceC228741Vfk = this.LLJJJJ;
        if (interfaceC228741Vfk != null) {
            interfaceC228741Vfk.LIZIZ(i, z, z2, f, list);
        }
    }

    @Override // X.C0PPV
    public final int LIZJ(float f) {
        return this.LLJLIL.startZoom(f, this);
    }

    @Override // X.C0PPV
    public final float LIZLLL() {
        return this.LLJLIL.getCameraFps();
    }

    @Override // X.C0PCC
    public final void LJ(float f, int i, boolean z) {
        InterfaceC228741Vfk interfaceC228741Vfk = this.LLJJJJ;
        if (interfaceC228741Vfk != null) {
            interfaceC228741Vfk.LJ(f, i, z);
        }
    }

    @Override // X.C0PCC
    public final boolean LJFF() {
        InterfaceC228741Vfk interfaceC228741Vfk = this.LLJJJJ;
        if (interfaceC228741Vfk == null) {
            return false;
        }
        interfaceC228741Vfk.LJFF();
        return false;
    }

    @Override // X.C0PPV
    public final void LJI(C228541Veq c228541Veq) {
        this.LLJJJJJIL = c228541Veq;
    }

    @Override // X.C0PPV
    public final void LJII(C228551Ver c228551Ver) {
        this.LLJJJJ = c228551Ver;
    }

    @Override // X.C0PPV
    public final float LJIIIIZZ() {
        return this.LLJLIL.queryShaderZoomAbility(this);
    }

    @Override // X.C0PPV
    public final int LJIIIZ(boolean z) {
        return this.LLJLIL.queryZoomAbility(this, z);
    }

    @Override // X.C0PPV
    public final int LJIIJ(int i, int i2, float f, int i3, int i4) {
        return this.LLJLIL.focusAtPoint(i, i2, f, i3, i4);
    }

    @Override // X.C0PPV
    public final int LJIIJJI(Cert cert) {
        boolean z = this.LLJLILLLLZIIL.get();
        int cameraState = this.LLJLIL.getCameraState();
        C1Vk9 c1Vk9 = this.LLJJIJIIJIL;
        if (c1Vk9 == null || this.LL == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("VECameraCapture", "mCameraParams == null, please init VECameraCapture!");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open, result = -105, reason = camera settings not initialized, connectedBefore = ");
            sbLIZ.append(z);
            sbLIZ.append(", connectedAfter = ");
            sbLIZ.append(this.LLJLILLLLZIIL.get());
            sbLIZ.append(", stateBefore = ");
            sbLIZ.append(cameraState);
            sbLIZ.append(", stateAfter = ");
            sbLIZ.append(this.LLJLIL.getCameraState());
            0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ));
            return -105;
        }
        TEFrameSizei tEFrameSizei = c1Vk9.LLLFF;
        if (tEFrameSizei.width <= 0 || tEFrameSizei.height <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("open, result = -100, reason = invalid preview size, connectedBefore = ");
            sbLIZ2.append(z);
            sbLIZ2.append(", connectedAfter = ");
            sbLIZ2.append(this.LLJLILLLLZIIL.get());
            sbLIZ2.append(", stateBefore = ");
            sbLIZ2.append(cameraState);
            sbLIZ2.append(", stateAfter = ");
            sbLIZ2.append(this.LLJLIL.getCameraState());
            sbLIZ2.append(", tempSettings = ");
            sbLIZ2.append(this.LLJJIJIIJIL);
            0KvL.LJIIIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
            return -100;
        }
        if (!this.LLJLILLLLZIIL.get()) {
            C1VjI.LIZ = System.currentTimeMillis();
        }
        if (this.LLJJIJIIJIL.LLJJIJI != this.LL.getCameraType().ordinal()) {
            this.LLJJIJIIJIL = LJJIJLIJ(this.LL);
        }
        0KvL.LJII("VECameraCapture", "CAMERA_COST VECameraCapture open");
        0Kva.LIZ("VECamera-VECameraCapture-open");
        int iConnect = this.LLJLIL.connect(this.LLJJIJIIJIL, cert);
        if (iConnect == 0) {
            this.LLJJIJI = this.LLJJIJIIJIL;
        }
        0Kva.LIZIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("open, result = ");
        sbLIZ3.append(iConnect);
        sbLIZ3.append(", connectedBefore = ");
        sbLIZ3.append(z);
        sbLIZ3.append(", connectedAfter = ");
        sbLIZ3.append(this.LLJLILLLLZIIL.get());
        sbLIZ3.append(", stateBefore = ");
        sbLIZ3.append(cameraState);
        sbLIZ3.append(", stateAfter = ");
        sbLIZ3.append(this.LLJLIL.getCameraState());
        sbLIZ3.append(", tempSettings = ");
        sbLIZ3.append(this.LLJJIJIIJIL);
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ3));
        return iConnect;
    }

    @Override // X.C0PPV
    public final Bundle LJIIL(Context context) {
        Bundle bundle = new Bundle();
        bundle.putInt("device_support_wide_angle_mode", VEConfigCenter.getInstance().getValue("ve_camera_wide_angle", -1));
        bundle.putInt("device_support_antishake_mode", VEConfigCenter.getInstance().getValue("ve_camera_stablization", -1));
        bundle.putInt("device_support_ai_night_video", VEConfigCenter.getInstance().getValue("ve_camera_ai_augmentation", 0));
        bundle.putBoolean("device_support_multicamera_zoom", LJJJ());
        this.LLJLIL.getCameraAllFeatures(context, bundle);
        return bundle;
    }

    @Override // X.C0PPT
    public final VESize LJIILIIL() {
        return this.LLJJJIL;
    }

    @Override // X.C0PPT
    public final void LJIILJJIL(int i) {
        this.LLJLIL.updateTextureId(i);
    }

    @Override // X.C0PPV
    public final int LJIILL(VECameraSettings.CAMERA_FACING_ID camera_facing_id, Cert cert) {
        C1Vk9 c1Vk9;
        0Kva.LIZ("VECameraCapture-switchCamera(facing, cert)");
        System.currentTimeMillis();
        if (!this.LLJLILLLLZIIL.get()) {
            0KvL.LIZLLL("VECameraCapture", "Camera server is not connected now!!");
            0Kva.LIZIZ();
            return -105;
        }
        if (this.LL.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE_VENDOR_GNOB || ((c1Vk9 = this.LLJJIJI) != null && c1Vk9.LLLZL)) {
            S4();
        }
        this.LLJLILLLLZIIL.set(false);
        LJJIJIIJI();
        int iSwitchCamera = this.LLJLIL.switchCamera(LJJIJL(camera_facing_id), cert);
        0Kva.LIZIZ();
        return iSwitchCamera;
    }

    @Override // X.C0PPV
    public final int LJIILLIIL(boolean z, Cert cert) {
        LJJIJIIJI();
        boolean z2 = this.LLJLILLLLZIIL.get();
        int cameraState = this.LLJLIL.getCameraState();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VECameraCapture-close(async=");
        sbLIZ.append(z);
        sbLIZ.append(",cert)");
        0Kva.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLJLILLLLZIIL.set(false);
        int iDisConnect = this.LLJLIL.disConnect(!z, cert);
        0Kva.LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("close, async = ");
        sbLIZ2.append(z);
        sbLIZ2.append(", result = ");
        sbLIZ2.append(iDisConnect);
        sbLIZ2.append(", connectedBefore = ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", connectedAfter = ");
        sbLIZ2.append(this.LLJLILLLLZIIL.get());
        sbLIZ2.append(", stateBefore = ");
        sbLIZ2.append(cameraState);
        sbLIZ2.append(", stateAfter = ");
        sbLIZ2.append(this.LLJLIL.getCameraState());
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
        return iDisConnect;
    }

    @Override // X.C0PPV
    public final int LJIIZILJ(VECameraSettings.CAMERA_FLASH_MODE camera_flash_mode) {
        int i;
        if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_OFF) {
            i = 0;
        } else if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_ON) {
            i = 1;
        } else if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_AUTO) {
            i = 3;
        } else if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_TORCH) {
            i = 2;
        } else if (camera_flash_mode == VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_RED_EYE) {
            i = 4;
        } else {
            if (camera_flash_mode != VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_EXTERNAL) {
                return -100;
            }
            i = 5;
        }
        return this.LLJLIL.switchFlashMode(i);
    }

    @Override // X.C0PPT
    public final void LJIJ(boolean z) {
        if (z) {
            this.LLJLIL.startRecording();
        } else {
            this.LLJLIL.stopRecording();
        }
    }

    @Override // X.C0PPV
    public final C1VkC LJIJI(VESize vESize, boolean z) {
        1UJ0<C1VkC> r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            return null;
        }
        for (C1VkC c1VkC : r0.LIZJ()) {
            if (c1VkC.LIZLLL) {
                TEFrameSizei tEFrameSizei = c1VkC.LIZIZ;
                if (tEFrameSizei.width == vESize.width && tEFrameSizei.height == vESize.height && c1VkC.LJ == z) {
                    return c1VkC;
                }
            }
        }
        return null;
    }

    @Override // X.C0PPV
    public final int LJIJJ(VEFocusSettings vEFocusSettings) {
        C1VlF c1VlF;
        if (vEFocusSettings == null) {
            c1VlF = null;
        } else {
            c1VlF = new C1VlF(vEFocusSettings.getWidth(), vEFocusSettings.getHeight(), vEFocusSettings.getX(), vEFocusSettings.getY(), vEFocusSettings.getDisplayDensity());
            c1VlF.LJI = vEFocusSettings.isNeedFocus();
            c1VlF.LJII = vEFocusSettings.isNeedMetering();
            c1VlF.LJIIIIZZ = vEFocusSettings.isLock();
            c1VlF.LJIIIZ = vEFocusSettings.isFromUser();
            c1VlF.LJIIJ = vEFocusSettings.getCoordinatesMode();
            vEFocusSettings.getCameraFocusArea();
            vEFocusSettings.getCameraMeteringArea();
            vEFocusSettings.getFocusCallback();
        }
        return this.LLJLIL.focusAtPoint(c1VlF);
    }

    @Override // X.C0PPV
    public final void LJIJJLI(VECameraSettings vECameraSettings) {
        if (this.LLJJIJI == null || vECameraSettings == null) {
            return;
        }
        boolean z = true;
        boolean z2 = (this.LL.getEnableHDR10BitRecord() == vECameraSettings.getEnableHDR10BitRecord() && this.LL.getDynamicRangeProfile() == vECameraSettings.getDynamicRangeProfile()) ? false : true;
        if (this.LL.getPreviewSize().equals(vECameraSettings.getPreviewSize()) && this.LL.getSecondaryPreviewSize().equals(vECameraSettings.getSecondaryPreviewSize())) {
            z = false;
        }
        C1VjI.LIZIZ = System.currentTimeMillis();
        this.LL = vECameraSettings;
        LJJJJZI(this.LLJJIJI, vECameraSettings);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changePreview, preview size = ");
        sbLIZ.append(vECameraSettings.getPreviewSize());
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        if (VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue() && this.LL.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE2) {
            LJJIIZI(vECameraSettings.getPreviewSize(), vECameraSettings.getSecondaryPreviewSize(), z2, z);
        } else {
            LJJIIZ(vECameraSettings.getPreviewSize());
        }
    }

    @Override // X.C0PPV
    public final int LJIL(VECameraSettings vECameraSettings, Cert cert) {
        C1Vk9 c1Vk9;
        0Kva.LIZ("VECameraCapture-switchCamera(setting, cert)");
        C1Vk9 c1Vk92 = this.LLJJIJI;
        if (c1Vk92 != null && c1Vk92.LLLILZLLLI == 2) {
            S4();
        }
        System.currentTimeMillis();
        this.LL = vECameraSettings;
        this.LLJJIJIIJIL = LJJIJLIJ(vECameraSettings);
        if (this.LL.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE_VENDOR_GNOB || ((c1Vk9 = this.LLJJIJIIJIL) != null && c1Vk9.LLLZL)) {
            S4();
        }
        LJJIJIIJI();
        int iSwitchCamera = this.LLJLIL.switchCamera(this.LLJJIJIIJIL, cert);
        if (iSwitchCamera == 0) {
            this.LLJJIJI = this.LLJJIJIIJIL;
        }
        0Kva.LIZIZ();
        return iSwitchCamera;
    }

    @Override // X.C0PPV
    public final void LJJ() {
    }

    @Override // X.C0PPV
    public final int LJJI() {
        return LJJJJLI(false);
    }

    @Override // X.C0PPV
    public final String LJJIFFI(int i) {
        if (i == 1) {
            return "camera1";
        }
        if (i == 2) {
            return "camera2";
        }
        if (i == 4) {
            return "oppo_camera_media";
        }
        switch (i) {
            case 8:
                return "xiaomi_camera";
            case 9:
                return "oppo_camera";
            case 10:
                return "huawei_camera";
            case 11:
                return "oppo_camera_unit";
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown_camera_");
                sbLIZ.append(i);
                return 02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C0PPV
    public final void LJJII(Context context, VECameraSettings vECameraSettings) {
        boolean z;
        synchronized (this.LLJL) {
            z = true;
            this.LLLIIII = true;
        }
        0Kva.LIZ("VECamera-VECameraCapture-init");
        this.LLJJIJIL = context;
        this.LL = vECameraSettings;
        C1Vk9 c1Vk9LJJIJLIJ = LJJIJLIJ(vECameraSettings);
        C1Vk9 c1Vk9 = this.LLJJIJI;
        if (c1Vk9 != null && c1Vk9LJJIJLIJ != null && c1Vk9.LLLILZLLLI == 2) {
            if (c1Vk9LJJIJLIJ.LLJJIJI != 2) {
                c1Vk9LJJIJLIJ.LLJJIJI = 2;
            }
            c1Vk9LJJIJLIJ.LLLILZLLLI = 2;
            c1Vk9LJJIJLIJ.LLZ = c1Vk9.LLZ;
            c1Vk9LJJIJLIJ.LLJJLIIIJLLLLLLLZ = true;
            c1Vk9LJJIJLIJ.LLLLIIIILLL = true;
        }
        this.LLJJIJIIJIL = c1Vk9LJJIJLIJ;
        TECameraCapture.registerLogOutput(0KvL.LIZIZ, new 0qOM(this));
        TECameraCapture.registerMonitor(this.LLJLIL, new C229781Vjk(this));
        TECameraCapture.registerException(new InterfaceC230191Vkz() { // from class: X.1VkM
            @Override // X.InterfaceC230191Vkz
            public final void onException(Throwable th) {
                0KvU r0;
                WeakReference weakReference = 0KwK.LIZ;
                if (weakReference == null || (r0 = (0KvU) weakReference.get()) == null) {
                    return;
                }
                r0.onException(th);
            }
        });
        if (VEConfigCenter.getInstance().getValue("ve_enable_camera_thread_cleanup", false).booleanValue() && Math.random() > VEConfigCenter.getInstance().getValue("ve_bytebench_camera_capabilities_report_sampling_rate", 1.0f)) {
            z = false;
        }
        this.LLLIIIIL = z;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cameraThreadOptimization mShouldReportCameraCapabilitiesToBytebench: ");
        sbLIZ.append(this.LLLIIIIL);
        C230141Vku.LIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        0Kva.LIZIZ();
    }

    @Override // X.C0PPT
    public final int LJJIII(1UJ0<C1VkC> r2) {
        return LJJJJJL(r2, null);
    }

    @Override // X.C0PPV
    public final boolean LJJIIJ(Context context, VECameraSettings vECameraSettings) {
        if (vECameraSettings.getCameraType() != VECameraSettings.CAMERA_TYPE.TYPE2) {
            return false;
        }
        boolean zIsARCoreSupported = this.LLJLIL.isARCoreSupported(context);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isARCoreSupported : ");
        sbLIZ.append(zIsARCoreSupported);
        C230141Vku.LIZLLL("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        return zIsARCoreSupported;
    }

    @Override // X.C0PPT
    public final void LJJIIJZLJL(int i, int i2) {
        this.LLJLIL.updateTextureId(i, i2);
    }

    public final void LJJIIZ(VESize vESize) {
        boolean z;
        if (!this.LL.isBindSurfaceLifecycleToCamera() || this.LL.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE1) {
            z = false;
            LJJJJLI(true);
        } else {
            z = true;
            TECameraCapture tECameraCapture = this.LLJLIL;
            if (tECameraCapture != null) {
                tECameraCapture.abortSession();
            }
            LJJI();
        }
        1UJ0<C1VkC> r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            Iterator it = r0.LIZJ().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C1VkC c1VkC = (C1VkC) it.next();
                if (c1VkC.LIZLLL) {
                    c1VkC.LIZIZ = new TEFrameSizei(vESize.height, vESize.width);
                    break;
                }
            }
        }
        C1Vk9 c1Vk9 = this.LLJJIJI;
        if (c1Vk9 != null) {
            VESize vESize2 = this.LLJJJ;
            vESize2.width = vESize.height;
            int i = vESize.width;
            vESize2.height = i;
            TEFrameSizei tEFrameSizei = c1Vk9.LLLFF;
            tEFrameSizei.width = vESize.height;
            tEFrameSizei.height = i;
        } else {
            0KvL.LIZLLL("VECameraCapture", "setPreviewSize failed: params is null!");
        }
        if (!z || this.LLJJIJI.LLLZLL) {
            S4();
        }
        sx();
        this.LL.setPreviewSize(vESize.width, vESize.height);
    }

    public final void LJJIIZI(VESize vESize, VESize vESize2, boolean z, boolean z2) {
        boolean z3;
        if (!this.LL.isBindSurfaceLifecycleToCamera() || this.LL.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE1) {
            z3 = false;
        } else {
            z3 = true;
            TECameraCapture tECameraCapture = this.LLJLIL;
            if (tECameraCapture != null) {
                tECameraCapture.abortSession();
            }
        }
        C1VkC c1VkCLJIJI = LJIJI(new VESize(vESize.height, vESize.width), true);
        C1VkC c1VkCLJIJI2 = LJIJI(new VESize(vESize2.height, vESize2.width), false);
        if (c1VkCLJIJI != null && c1VkCLJIJI2 != null && this.LL.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE2 && !z) {
            c1VkCLJIJI.LJ = false;
            c1VkCLJIJI2.LJ = true;
            this.LLJLIL.updateCameraProviderState(c1VkCLJIJI.LJII, false);
            this.LLJLIL.updateCameraProviderState(c1VkCLJIJI2.LJII, true);
            this.LLJLIL.updateCameraSurface();
            return;
        }
        if (z3) {
            LJJI();
        } else {
            LJJJJLI(true);
        }
        if (z2) {
            1UJ0<C1VkC> r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                for (C1VkC c1VkC : r0.LIZJ()) {
                    if (c1VkC.LIZLLL) {
                        if (c1VkC.LJ) {
                            c1VkC.LIZIZ = new TEFrameSizei(vESize.height, vESize.width);
                            c1VkC.LJ = false;
                        } else if (!c1VkC.LJ) {
                            c1VkC.LIZIZ = new TEFrameSizei(vESize2.height, vESize2.width);
                            c1VkC.LJ = true;
                        }
                    }
                }
            }
            C1Vk9 c1Vk9 = this.LLJJIJI;
            if (c1Vk9 != null) {
                VESize vESize3 = this.LLJJJ;
                vESize3.width = vESize.height;
                int i = vESize.width;
                vESize3.height = i;
                TEFrameSizei tEFrameSizei = c1Vk9.LLLFF;
                tEFrameSizei.width = vESize.height;
                tEFrameSizei.height = i;
                VESize vESize4 = this.LLJJJIL;
                vESize4.width = vESize2.height;
                int i2 = vESize2.width;
                vESize4.height = i2;
                TEFrameSizei tEFrameSizei2 = c1Vk9.LLLFFI;
                tEFrameSizei2.width = vESize2.height;
                tEFrameSizei2.height = i2;
            } else {
                0KvL.LIZLLL("VECameraCapture", "setPreviewSize failed: params is null!");
            }
        }
        if (!z3 || this.LLJJIJI.LLLZLL) {
            S4();
        }
        sx();
        this.LL.setPreviewSize(vESize.width, vESize.height);
        this.LL.setSecondaryPreviewSize(vESize2.width, vESize2.height);
    }

    public final void LJJIJ(int i, int i2, String str) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", i);
            jSONObject.put("cameraType", i2);
            LJJJJIZL(str, jSONObject);
        } catch (JSONException unused) {
        }
    }

    public final void LJJIJIIJI() {
        if (this.LLLFF) {
            this.LLLFFI.incrementAndGet();
            synchronized (this.LLJL) {
                this.LLLI = 0;
                this.LLLII = null;
            }
        }
    }

    public final void LJJIJIIJIL(1UJ0<C1VkC> r3) {
        synchronized (this.LLJL) {
            this.LLLFFI.incrementAndGet();
            this.LLLI = 0;
            this.LLLII = null;
            if (r3 == null || this.LLJJLIIIJLLLLLLLZ != r3) {
                return;
            }
            this.LLJJLIIIJLLLLLLLZ = new 1UJ0<>();
            this.LLJLIL.stop(true);
        }
    }

    public final int LJJIJIL(Cert cert) {
        LJJIJIIJI();
        boolean z = this.LLJLILLLLZIIL.get();
        int cameraState = this.LLJLIL.getCameraState();
        0Kva.LIZ("VECameraCapture-close(cert)");
        this.LLJLILLLLZIIL.set(false);
        int iDisConnect = this.LLJLIL.disConnect(cert);
        0Kva.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("close, result = ");
        sbLIZ.append(iDisConnect);
        sbLIZ.append(", connectedBefore = ");
        sbLIZ.append(z);
        sbLIZ.append(", connectedAfter = ");
        sbLIZ.append(this.LLJLILLLLZIIL.get());
        sbLIZ.append(", stateBefore = ");
        sbLIZ.append(cameraState);
        sbLIZ.append(", stateAfter = ");
        sbLIZ.append(this.LLJLIL.getCameraState());
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        return iDisConnect;
    }

    public final C1Vk9 LJJIJLIJ(VECameraSettings vECameraSettings) {
        if (vECameraSettings == null) {
            return null;
        }
        C1Vk9 c1Vk9 = new C1Vk9(this.LLJJIJIL);
        LJJJJZI(c1Vk9, vECameraSettings);
        return c1Vk9;
    }

    public final void LJJIL() {
        1UJ0<C1VkC> r0;
        synchronized (this.LLJL) {
            this.LLLFZ = null;
            int i = this.LLLI;
            InterfaceC229931Vjz interfaceC229931Vjz = this.LLLII;
            this.LLLI = 0;
            this.LLLII = null;
            if (i == 0 || this.LLLFFI.get() != i || (!(interfaceC229931Vjz == null || ((C1Vj5) interfaceC229931Vjz).LIZ()) || !this.LLJLILLLLZIIL.get() || (r0 = this.LLJJLIIIJLLLLLLLZ) == null || r0.LIZLLL())) {
                return;
            }
            0Kva.LIZ("VECameraCapture-PhaseB-start");
            int iStart = this.LLJLIL.start(interfaceC229931Vjz);
            0Kva.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executeDeferredPhaseBStart, result = ");
            sbLIZ.append(iStart);
            sbLIZ.append(", connectedAfter = ");
            sbLIZ.append(this.LLJLILLLLZIIL.get());
            sbLIZ.append(", stateAfter = ");
            sbLIZ.append(this.LLJLIL.getCameraState());
            0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJJIZ() {
        JSONObject cameraCapabilitiesForBytebench = this.LLJLIL.getCameraCapabilitiesForBytebench(new C1VkV(this));
        if (cameraCapabilitiesForBytebench == null || cameraCapabilitiesForBytebench.length() <= 0) {
            return;
        }
        if (VEConfigCenter.getInstance().getValue("ve_move_camera_capability_report_bytebench_to_background_thread", false).booleanValue()) {
            this.LLLIIIL.execute(new ARunnableS71S0200000_42_I1(this, cameraCapabilitiesForBytebench, 58));
            return;
        }
        int i = 03Sb.LIZ;
        C230141Vku.LIZ("VECameraCapture", "cameraThreadOptimization Bytebench reports on camera thread.");
        LJJJJJ(cameraCapabilitiesForBytebench);
    }

    public final void LJJJI() {
        if (this.LLLFF) {
            synchronized (this.LLJZIJLIL) {
                if (this.LLLF) {
                    return;
                }
                this.LLLF = true;
                LinkedHashMap<String, Runnable> linkedHashMap = this.LLL;
                if (linkedHashMap != null) {
                    Iterator<Runnable> it = linkedHashMap.values().iterator();
                    while (it.hasNext()) {
                        it.next().run();
                    }
                    this.LLL = null;
                }
            }
        }
    }

    public final void LJJJIL(String str, String str2) {
        if (!this.LLLFF) {
            0Kvl.LIZ(str, str2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("editor:");
        sbLIZ.append(str);
        LJJJJ(new ARunnableS2S2000000_42_I1(str, str2, 0), 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJ(Runnable runnable, String str) {
        synchronized (this.LLJZIJLIL) {
            if (this.LLLF) {
                runnable.run();
                return;
            }
            if (this.LLL == null) {
                this.LLL = new LinkedHashMap<>();
            }
            this.LLL.remove(str);
            if (this.LLL.size() >= 128) {
                LinkedHashMap<String, Runnable> linkedHashMap = this.LLL;
                linkedHashMap.remove(linkedHashMap.keySet().iterator().next());
            }
            this.LLL.put(str, runnable);
        }
    }

    public final void LJJJJIZL(String str, JSONObject jSONObject) {
        if (!this.LLLFF || this.LLLF) {
            c.LIZIZ(str, "behavior", jSONObject, true);
            return;
        }
        if (!c.LIZIZ) {
            String vESDKVersion = VEVersionUtil.getVESDKVersion();
            if (vESDKVersion == null) {
                vESDKVersion = "";
            }
            C107820kDe.LIZ = vESDKVersion;
            c.LIZIZ = true;
        }
        c.LIZJ(str, "behavior", jSONObject);
    }

    public final void LJJJJJ(JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.putOpt("camera_type", Integer.valueOf(this.LLJJIJI.LLJJIJI));
            jSONObject.putOpt("camera_facing", Integer.valueOf(this.LLJJIJI.LLJJIJIL));
            jSONObject.putOpt("camera_ai_night_video", Integer.valueOf(VEConfigCenter.getInstance().getValue("ve_camera_ai_augmentation", 0)));
            jSONObject.putOpt("camera_multicamera_zoom", Boolean.valueOf(LJJJ()));
            if (this.LLLFF) {
                LJJJJ(new ARunnableS91S0100000_42_I1(jSONObject, 143), "bytebench:cameraCapabilities");
            } else {
                013b.LIZJ().getClass();
                00ar.LIZ("bytebench_camera", jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    public final int LJJJJJL(1UJ0 r6, C1Vj5 c1Vj5) {
        if (c1Vj5 != null && !c1Vj5.LIZ()) {
            0KvL.LJII("VECameraCapture", "start skipped by StartGuard before startPreviewLocked");
            return 0;
        }
        if (!this.LLLFF) {
            this.LLJJLIIIJLLLLLLLZ = r6;
            if (r6 != null && !r6.LIZLLL()) {
                0KvL.LIZ("VECameraCapture", "start with TECapturePipeline list");
                0Kva.LIZ("[FF]VECamera-VECameraCapture-start");
                int iLJJJJL = LJJJJL(c1Vj5);
                0Kva.LIZIZ();
                return iLJJJJL;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start, result = -100, reason = empty TECapturePipeline list, connected = ");
            sbLIZ.append(this.LLJLILLLLZIIL.get());
            sbLIZ.append(", state = ");
            sbLIZ.append(this.LLJLIL.getCameraState());
            0KvL.LIZLLL("VECameraCapture", 02y4.LIZIZ(sbLIZ));
            return -100;
        }
        synchronized (this.LLJL) {
            if (c1Vj5 != null) {
                if (!c1Vj5.LIZ()) {
                    0KvL.LJII("VECameraCapture", "start skipped by StartGuard under pipeline lock");
                    return 0;
                }
            }
            this.LLJJLIIIJLLLLLLLZ = r6;
            if (r6 != null && !r6.LIZLLL()) {
                0KvL.LIZ("VECameraCapture", "start with TECapturePipeline list");
                0Kva.LIZ("[FF]VECamera-VECameraCapture-start");
                int iLJJJJL2 = LJJJJL(c1Vj5);
                0Kva.LIZIZ();
                return iLJJJJL2;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start, result = -100, reason = empty TECapturePipeline list, connected = ");
            sbLIZ2.append(this.LLJLILLLLZIIL.get());
            sbLIZ2.append(", state = ");
            sbLIZ2.append(this.LLJLIL.getCameraState());
            0KvL.LIZLLL("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
            return -100;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x017d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJJJL(X.C1Vj5 r21) {
        /*
            Method dump skipped, instructions count: 883
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.VECameraCapture.LJJJJL(X.1Vj5):int");
    }

    public final int LJJJJLI(boolean z) {
        LJJIJIIJI();
        boolean z2 = this.LLJLILLLLZIIL.get();
        int cameraState = this.LLJLIL.getCameraState();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VECameraCapture-stopPreview sync=");
        sbLIZ.append(z);
        0Kva.LIZ(02y4.LIZIZ(sbLIZ));
        int iStop = this.LLJLIL.stop(z);
        0Kva.LIZIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stopPreview, sync = ");
        sbLIZ2.append(z);
        sbLIZ2.append(", result = ");
        sbLIZ2.append(iStop);
        sbLIZ2.append(", connectedBefore = ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", connectedAfter = ");
        sbLIZ2.append(this.LLJLILLLLZIIL.get());
        sbLIZ2.append(", stateBefore = ");
        sbLIZ2.append(cameraState);
        sbLIZ2.append(", stateAfter = ");
        sbLIZ2.append(this.LLJLIL.getCameraState());
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
        return iStop;
    }

    public final void LJJJJLL(boolean z) {
        this.LLJLIL.toggleTorch(z);
    }

    public final void LJJJJZ(C1Vk9 c1Vk9) {
        int cameraState = this.LLJLIL.getCameraState();
        boolean z = false;
        if (cameraState != 3) {
            boolean z2 = c1Vk9.LLLLIIIILLL;
            c1Vk9.LLLLIIIILLL = false;
            z = z2;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryWaitSwitchTask, state: ");
        sbLIZ.append(cameraState);
        C230141Vku.LIZIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        if (z) {
            synchronized (this.LLLIIL) {
                int i2 = 10;
                while (true) {
                    TECameraCapture tECameraCapture = this.LLJLIL;
                    if (tECameraCapture == null || tECameraCapture.getCameraState() == 3 || i2 <= 0) {
                        break;
                    }
                    i2--;
                    try {
                        this.LLLIIL.wait(100);
                    } catch (InterruptedException unused) {
                    }
                    int i3 = 03Sb.LIZ;
                    C230141Vku.LJ("VECameraCapture", "wait switch task, to mode: " + c1Vk9.LLLILZLLLI + ", try block...count:" + i2);
                }
            }
        }
    }

    public final void LJJJJZI(C1Vk9 c1Vk9, VECameraSettings vECameraSettings) {
        vECameraSettings.getCameraFaceDetect();
        vECameraSettings.getCameraVideoModeTemplate();
        c1Vk9.LLJJIJI = vECameraSettings.getCameraType().ordinal();
        c1Vk9.LLJJIJIL = LJJIJL(vECameraSettings.getCameraFacing());
        c1Vk9.LLLJL = vECameraSettings.getCameraHardwareID();
        c1Vk9.LLLIZZ = vECameraSettings.getHwLevel().ordinal();
        c1Vk9.LLLFF.width = vECameraSettings.getPreviewSize().height;
        c1Vk9.LLLFF.height = vECameraSettings.getPreviewSize().width;
        c1Vk9.LLLFFI.width = vECameraSettings.getSecondaryPreviewSize().height;
        c1Vk9.LLLFFI.height = vECameraSettings.getSecondaryPreviewSize().width;
        c1Vk9.LLLLL = vECameraSettings.getEnableStabilization();
        c1Vk9.LLLLLIL = vECameraSettings.getStabilizationMode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createInternalSettings settings.mEnableStabilization = ");
        sbLIZ.append(c1Vk9.LLLLL);
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        c1Vk9.LLLIL = vECameraSettings.isUseMaxWidthTakePicture();
        c1Vk9.LLLIILIL = vECameraSettings.getMaxWidthTakePictureSizeAccuracy();
        c1Vk9.LLLI = vECameraSettings.getMaxWidth();
        c1Vk9.LLLILZLLLI = vECameraSettings.getCamera2OutputMode().ordinal();
        VESize vESize = this.LLJJJ;
        TEFrameSizei tEFrameSizei = c1Vk9.LLLFF;
        vESize.width = tEFrameSizei.width;
        vESize.height = tEFrameSizei.height;
        VESize vESize2 = this.LLJJJIL;
        TEFrameSizei tEFrameSizei2 = c1Vk9.LLLFFI;
        vESize2.width = tEFrameSizei2.width;
        vESize2.height = tEFrameSizei2.height;
        c1Vk9.LLLLII = vECameraSettings.getEnableFallback();
        c1Vk9.LLJJJJLIIL = vECameraSettings.getEnableZsl();
        c1Vk9.LLLII = vECameraSettings.getRetryCnt();
        c1Vk9.LLLIIII = vECameraSettings.getmRetryStartPreviewCnt();
        c1Vk9.LLLIIIIL = vECameraSettings.getCamera2RetryCnt();
        c1Vk9.LLLIIIL = vECameraSettings.getEnableHDR10BitRecord();
        c1Vk9.LLLIIL = vECameraSettings.getDynamicRangeProfile();
        c1Vk9.LLLLLILLIL = vECameraSettings.getFpsMode();
        c1Vk9.LLLLIIL = vECameraSettings.getCameraFrameRateStrategy().ordinal();
        c1Vk9.LLLJ = vECameraSettings.getExtParameters();
        c1Vk9.LLLLLLL = vECameraSettings.getCaptureFlashStrategy().ordinal();
        C230931Vnv.LJIIIIZZ = vECameraSettings.getOptionFlag();
        c1Vk9.LLLLIILL = vECameraSettings.getIsUseHint();
        c1Vk9.LLLLIILLL = vECameraSettings.getEnableSurfaceSharing();
        c1Vk9.LLLLJ = vECameraSettings.getIsCameraOpenCloseSync();
        c1Vk9.LLLLJI = vECameraSettings.getIsForceCloseCamera();
        vECameraSettings.getFocusTimeout();
        c1Vk9.LLLLLJIL = vECameraSettings.getEnableGcForCameraMetadataThreshold();
        c1Vk9.LLLLLJLJLL = vECameraSettings.getFpsMaxLimit();
        c1Vk9.LLLLLL = vECameraSettings.isOptCameraSceneFps();
        c1Vk9.LLJJL = vECameraSettings.getEnableManualReleaseCaptureResult();
        c1Vk9.LLJJLIIIJLLLLLLLZ = vECameraSettings.isSyncModeOnCamera2();
        c1Vk9.LLJLIL = vECameraSettings.isEnableRefactorFocusAndMeter();
        c1Vk9.LLJLILLLLZIIL = VEConfigCenter.getInstance().getValue("ve_enable_camera2_monitor_gyroscope", false).booleanValue();
        c1Vk9.LLLF = vECameraSettings.getCameraZoomLimitFactor();
        c1Vk9.LLJL = vECameraSettings.getWideFOV();
        vECameraSettings.getCameraCaptureHdrFromCenter();
        if (vECameraSettings.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE_VENDOR_RDHW) {
            c1Vk9.LLJLL = !vECameraSettings.getCameraRDHWRecordDisableFromCenter();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("settings.mStartRecord = ");
            sbLIZ2.append(c1Vk9.LLJLL);
            0KvL.LIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
            if (vECameraSettings.getCameraFacing() == VECameraSettings.CAMERA_FACING_ID.FACING_FRONT) {
                c1Vk9.LLLJ.putBoolean("enable_video_stabilization", false);
                if (!vECameraSettings.getCameraHdrDisableFromCenter()) {
                    0KvL.LJII("VECameraCapture", "ENABLE_VIDEO_HDR");
                    c1Vk9.LLLJ.putBoolean("enable_video_hdr", true);
                }
            } else {
                boolean z = c1Vk9.LLLILZLLLI != 1 ? c1Vk9.LLLLL : false;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("huawei stable = ");
                sbLIZ3.append(z);
                0KvL.LIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ3));
                c1Vk9.LLLJ.putBoolean("enable_video_stabilization", z);
                if (vECameraSettings.getCameraNoiseReduceFromCenter()) {
                    00fM.LJJIL("noise_reduce", "fast", c1Vk9.LLLJ);
                }
            }
        } else if (vECameraSettings.getCameraType() == VECameraSettings.CAMERA_TYPE.TYPE_OGXM_V2) {
            vECameraSettings.getCameraCaptureMFNRFromCenter();
        }
        c1Vk9.LLLLLLZ = vECameraSettings.isPreferOpenCameraByCameraId();
        if (vECameraSettings.isEnablePreviewingFallback()) {
            c1Vk9.LLLLLLLLL = true;
        } else {
            c1Vk9.LLLLLLLLL = VEConfigCenter.getInstance().getValue("ve_camera_enable_previewing_fallback", c1Vk9.LLLLLLLLL).booleanValue();
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("camera previewing fallback enabled: ");
        sbLIZ4.append(c1Vk9.LLLLLLLLL);
        0KvL.LIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ4));
        c1Vk9.LLLILZJ = vECameraSettings.getDualCameraExtensionScheme();
        c1Vk9.LLLLLLLLLL = vECameraSettings.isEnableOpenCamera1Opt();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("enable open camera1 opt : ");
        sbLIZ5.append(c1Vk9.LLLLLLLLLL);
        0KvL.LIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ5));
        c1Vk9.LLLLLLIL = vECameraSettings.getEnableRecordStream();
        vECameraSettings.getEnableRecord60Fps();
        vECameraSettings.getRecordStreamFolderPath();
        int[] fpsRange = vECameraSettings.getFpsRange();
        c1Vk9.LLJJIJIIJIL = new TEFrameRateRange(fpsRange[0], fpsRange[1]);
        c1Vk9.LLLLLLZZ = vECameraSettings.isEnableForceRestartWhenCameraError();
        c1Vk9.LLLLZIL = vECameraSettings.isBindSurfaceLifecycleToCamera();
        c1Vk9.LLLJ.putBoolean("ve_enable_camera_devices_cache", VEConfigCenter.getInstance().getValue("ve_enable_camera_devices_cache", false).booleanValue());
        c1Vk9.LLLLZLL = vECameraSettings.isEnableYuvBufferCapture();
        c1Vk9.LLJJJJJIL = VEConfigCenter.getInstance().getValue("ve_enable_camera2_zsl_capture", false).booleanValue();
        c1Vk9.LLLLZLLIL = VEConfigCenter.getInstance().getValue("ve_enable_camera_api2_detect", false).booleanValue();
        c1Vk9.LLLLZLLLI = VEConfigCenter.getInstance().getValue("ve_camera_zoom_ratio_max", -1.0f);
        c1Vk9.LLLZ = VEConfigCenter.getInstance().getValue("ve_camera_zoom_ratio_min", -1.0f);
        c1Vk9.LLLLLZ = vECameraSettings.getMetadataConfig();
        c1Vk9.LLLLLZIL = VEConfigCenter.getInstance().getValue("ve_enable_camera2_deferred_surface", false).booleanValue();
        c1Vk9.LLLZI = VEConfigCenter.getInstance().getValue("ve_enable_collect_camera_capbilities", false).booleanValue();
        c1Vk9.LLLZIIL = vECameraSettings.getDefaultZoomRatio();
        c1Vk9.LLLZIL = vECameraSettings.getDefaultZoomUsingZoomV2();
        c1Vk9.LLLZL = VEConfigCenter.getInstance().getValue("ve_enable_camera_switch_camera1_optimize", false).booleanValue();
        c1Vk9.LLLZLL = VEConfigCenter.getInstance().getValue("ve_enable_preview_size_change_opt1", false).booleanValue();
        c1Vk9.LLLLZ = VEConfigCenter.getInstance().getValue("ve_enable_force_close_camera_opt", false).booleanValue();
        c1Vk9.LLLLZI = VEConfigCenter.getInstance().getValue("ve_enable_async_force_close_camera", false).booleanValue();
        c1Vk9.LLLLLZL = VEConfigCenter.getInstance().getValue("ve_enable_camera2_abort_session_capture", false).booleanValue();
        c1Vk9.LLJLLIL = vECameraSettings.isEnableMonitorRuntimeInfo();
        c1Vk9.LLL = vECameraSettings.getMonitorRuntimeInfoPeriod();
        c1Vk9.LLLZLZ = VEConfigCenter.getInstance().getValue("ve_camera_prop_cache", false).booleanValue();
        c1Vk9.LLZILL = vECameraSettings.getCameraPrivacyCertMap();
        c1Vk9.LLZL = C1VkE.values()[vECameraSettings.getPreviewSizeStrategy().ordinal()];
        c1Vk9.LLJLLL = LJJJ();
        c1Vk9.LLJZ = VEConfigCenter.getInstance().getValue("ve_enable_multi_camera_surface", false).booleanValue();
        c1Vk9.LLJZIJLIL = VEConfigCenter.getInstance().getValue("ve_try_fix_crash_when_close_and_switch_flash_mode", false).booleanValue();
        c1Vk9.LLLZZ = VEConfigCenter.getInstance().getValue("ve_disable_handler_message", false).booleanValue();
        c1Vk9.LLLLIL = VEConfigCenter.getInstance().getValue("ve_delay_gyro", false).booleanValue();
        c1Vk9.LLLLILI = VEConfigCenter.getInstance().getValue("ve_delay_report_camera_capability", false).booleanValue();
        c1Vk9.LLLZZIL = VEConfigCenter.getInstance().getValue("ve_enable_camera_focus_mode_fps", true).booleanValue();
        C1VmZ.LJJI = new C1VmZ(VEConfigCenter.getInstance());
    }

    @Override // X.C1VlC
    public final void LJJLL(int i) {
        C1VkN c1VkN = this.LLJJJJJIL;
        if (c1VkN != null) {
            c1VkN.onInfo(5, 0, "Camera is closed!");
        }
    }

    @Override // X.C1VlC
    public final void LLILL(int i, int i2) throws JSONException {
        boolean z;
        VECameraSettings.CAMERA_TYPE camera_type;
        C1VlP.LIZ(i2, "te_record_camera_open_ret");
        C1VlP.LIZ(System.currentTimeMillis() - this.LLJLL, "te_record_camera_open_cost");
        0Kva.LIZ("VECameraCapture-onCaptureStarted");
        synchronized (this) {
            C1Vk9 c1Vk9 = this.LLJJIJI;
            if (c1Vk9 != null) {
                VECameraSettings vECameraSettings = this.LL;
                int i3 = c1Vk9.LLJJIJIL;
                vECameraSettings.setCameraFacing(i3 == 0 ? VECameraSettings.CAMERA_FACING_ID.FACING_BACK : i3 == 1 ? VECameraSettings.CAMERA_FACING_ID.FACING_FRONT : i3 == 2 ? VECameraSettings.CAMERA_FACING_ID.FACING_WIDE_ANGLE : i3 == 3 ? VECameraSettings.CAMERA_FACING_ID.FACING_TELEPHOTO : i3 == 5 ? VECameraSettings.CAMERA_FACING_ID.FACING_REAR_MAIN_REAR_WIDE : i3 == 7 ? VECameraSettings.CAMERA_FACING_ID.FACING_REAR_MAIN_FRONT_MAIN : VECameraSettings.CAMERA_FACING_ID.FACING_BACK);
                LJJJIL("te_camera_api", i == 2 ? "cameraAPI2" : i == 1 ? "cameraAPI1" : "Private API");
                if (c1Vk9.LLLFZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("width = ");
                    sbLIZ.append(c1Vk9.LLLFZ.width);
                    sbLIZ.append(", height = ");
                    sbLIZ.append(c1Vk9.LLLFZ.height);
                    LJJJIL("te_camera_texture_size", 02y4.LIZIZ(sbLIZ));
                }
                if (c1Vk9.LLLFF != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("width = ");
                    sbLIZ2.append(c1Vk9.LLLFF.width);
                    sbLIZ2.append(", height = ");
                    sbLIZ2.append(c1Vk9.LLLFF.height);
                    LJJJIL("te_camera_preview_size", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        C1VkN c1VkN = this.LLJJJJJIL;
        boolean z2 = false;
        if (i2 == 0) {
            this.LLJLILLLLZIIL.set(true);
            if (i == 1) {
                camera_type = VECameraSettings.CAMERA_TYPE.TYPE1;
            } else if (i == 2) {
                camera_type = VECameraSettings.CAMERA_TYPE.TYPE2;
            } else if (i != 4) {
                switch (i) {
                    case 8:
                        camera_type = VECameraSettings.CAMERA_TYPE.TYPE_OGXM_V2;
                        break;
                    case 9:
                        camera_type = VECameraSettings.CAMERA_TYPE.TYPE_GNOB;
                        break;
                    case 10:
                        camera_type = VECameraSettings.CAMERA_TYPE.TYPE_VENDOR_RDHW;
                        break;
                    case 11:
                        camera_type = VECameraSettings.CAMERA_TYPE.TYPE_VENDOR_GNOB;
                        break;
                    default:
                        camera_type = VECameraSettings.CAMERA_TYPE.TYPE2;
                        break;
                }
            } else {
                camera_type = VECameraSettings.CAMERA_TYPE.TYPE_GNOB_MEDIA;
            }
            this.LL.setCameraType(camera_type);
            this.LL.setConfigCameraType(camera_type);
            if (this.LLLFF) {
                synchronized (this.LLJL) {
                    if (this.LLLFZ == null) {
                        this.LLLFZ = 00fM.t3();
                    } else {
                        z = false;
                    }
                }
                z2 = z;
            }
            try {
                sx();
                if (c1VkN != null) {
                    c1VkN.LIZIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Camera type: ");
                    sbLIZ3.append(i);
                    c1VkN.onInfo(2, i, 02y4.LIZIZ(sbLIZ3));
                }
            } finally {
                if (z2) {
                    LJJIL();
                }
            }
        } else {
            C1VkW c1VkW = this.LLJZ.get();
            if (c1VkW != null) {
                Context context = this.LLJJIJIL;
                try {
                    c1VkW.LIZ(this, i2, (context == null || C230931Vnv.LJIILJJIL(context)) ? false : true);
                } catch (RuntimeException e) {
                    0KvL.LJ("VECameraCapture", "Frame path camera-open callback failed: ", e);
                }
            }
            if (c1VkN != null) {
                c1VkN.LIZ(i);
            }
        }
        if (this.LL.getCameraFacing().ordinal() == 7) {
            LJJIJ(i2, i, "vesdk_event_recorder_dual_camera_open_ret");
        }
        0Kva.LIZIZ();
    }

    @Override // X.C0PPV
    public final void S4() {
        0KvL.LJII("VECameraCapture", "newSurfaceTexture...");
        this.LLJLLL = true;
    }

    @Override // X.C0PPV
    public final long T4() {
        return this.LLJLIL.getAvgExpTime(true);
    }

    @Override // X.C0PPV
    public final void W4(Cert cert) {
        if (!this.LLJLILLLLZIIL.get()) {
            0KvL.LIZLLL("VECameraCapture", "Camera server is not connected now!!");
            return;
        }
        LJJIJIIJI();
        int cameraState = this.LLJLIL.getCameraState();
        if (cameraState != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click to switch normal camera, camera state = ");
            sbLIZ.append(cameraState);
            0KvL.LIZLLL("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        }
        C1Vk9 c1Vk9 = this.LLJJIJI;
        c1Vk9.LLLLIIIILLL = true;
        LJJJJZ(c1Vk9);
        S4();
        this.LLJLIL.switchCamera(this.LLJJIJI, cert);
    }

    @Override // X.C0PPV
    public final boolean X4(VESize vESize) {
        C1VjI.LIZIZ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VECameraCapture-changePreviewSize(w");
        sbLIZ.append(vESize.width);
        sbLIZ.append(",h");
        sbLIZ.append(vESize.height);
        sbLIZ.append(")");
        0Kva.LIZ(02y4.LIZIZ(sbLIZ));
        if (this.LL.getPreviewSize().equals(vESize)) {
            0Kva.LIZIZ();
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("changePreviewSize, size = ");
        sbLIZ2.append(vESize);
        0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
        if (!VEConfigCenter.getInstance().getValue("ve_enable_multi_capture_pipeline", false).booleanValue()) {
            LJJIIZ(vESize);
        } else if (vESize.equals(this.LLJJJ)) {
            LJJIIZI(vESize, this.LLJJJIL, false, false);
        } else {
            LJJIIZI(vESize, this.LLJJJ, false, true);
        }
        0Kva.LIZIZ();
        return true;
    }

    @Override // X.C0PPV
    public final void Y4(1EhU r6, Cert cert) {
        if (!this.LLJLILLLLZIIL.get()) {
            0KvL.LIZLLL("VECameraCapture", "Camera server is not connected now!!");
            return;
        }
        LJJIJIIJI();
        C1Vk9 c1Vk9LJJIJLIJ = LJJIJLIJ(this.LL);
        this.LLJJIJIIJIL = c1Vk9LJJIJLIJ;
        if (c1Vk9LJJIJLIJ == null) {
            0KvL.LIZLLL("VECameraCapture", "click to switch ar camera failed, cameraParams is null");
            return;
        }
        if (c1Vk9LJJIJLIJ.LLJJIJI == 1) {
            0KvL.LIZLLL("VECameraCapture", "click to switch ar camera failed, not support camera type");
            return;
        }
        int cameraState = this.LLJLIL.getCameraState();
        if (cameraState != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click to switch ar camera, camera state = ");
            sbLIZ.append(cameraState);
            0KvL.LIZLLL("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        }
        S4();
        C1Vk9 c1Vk9 = this.LLJJIJIIJIL;
        if (c1Vk9.LLJJIJI != 2) {
            c1Vk9.LLJJIJI = 2;
        }
        c1Vk9.LLLILZLLLI = 2;
        c1Vk9.LLZ = r6;
        c1Vk9.LLJJLIIIJLLLLLLLZ = true;
        c1Vk9.LLLLIIIILLL = true;
        LJJJJZ(c1Vk9);
        if (this.LLJLIL.switchCamera(this.LLJJIJIIJIL, cert) == 0) {
            this.LLJJIJI = this.LLJJIJIIJIL;
        }
    }

    @Override // X.C0PPV
    public final void a5(C1VjR c1VjR) {
        this.LLJJL = c1VjR;
        this.LLJLIL.registerPreviewListener(c1VjR != null ? this.LLLIL : null);
    }

    @Override // X.C0PPV
    public final void destroy() {
        0Kva.LIZ("VECameraCapture-destroy");
        LJJIJIIJI();
        this.LLJJJJ = null;
        this.LLLILZ = null;
        this.LLJJJJJIL = null;
        this.LLJJIJIL = null;
        this.LLLIL = null;
        this.LLJJJJLIIL = null;
        TECameraCapture tECameraCapture = this.LLJLIL;
        if (tECameraCapture != null) {
            tECameraCapture.clearListeners();
        }
        C1Vk9 c1Vk9 = this.LLJJIJI;
        if (c1Vk9 != null) {
            c1Vk9.LL = null;
            c1Vk9.LLLJ.clear();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[destroy] clean camera params: ");
            sbLIZ.append(this.LLJJIJI);
            0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJI = null;
        }
        C1Vk9 c1Vk92 = this.LLJJIJIIJIL;
        if (c1Vk92 != null) {
            c1Vk92.LL = null;
            c1Vk92.LLLJ.clear();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[destroy] clean temp camera params: ");
            sbLIZ2.append(this.LLJJIJIIJIL);
            0KvL.LJII("VECameraCapture", 02y4.LIZIZ(sbLIZ2));
            this.LLJJIJIIJIL = null;
        }
        TECameraCapture.registerLogOutput(0KvL.LIZIZ, null);
        TECameraCapture.registerMonitor(this.LLJLIL, null);
        TECameraCapture.registerException(null);
        0Kva.LIZIZ();
    }

    @Override // X.C0PPV
    public final C1VmT getCameraECInfo() {
        return this.LLJLIL.getCameraECInfo();
    }

    @Override // X.C0PPV
    public final int getCameraState() {
        return this.LLJLIL.getCameraState();
    }

    @Override // X.C0PPV
    public final boolean isSupportedExposureCompensation() {
        return this.LLJLIL.isSupportedExposureCompensation();
    }

    @Override // X.C0PPV
    public final float n1(boolean z) {
        return this.LLJLIL.getSessionAverageExposureTime(z);
    }

    @Override // X.C0PPV
    public final float o1(boolean z) {
        return this.LLJLIL.getSessionAverageISO(z);
    }

    @Override // X.C0PPU
    public final void onBackGround() {
        0KvL.LJII("VECameraCapture", "onBackGround");
        this.LLJLIL.changeAppLifeCycle(true);
    }

    @Override // X.C1VlC
    public final void onError(int i, String str) throws JSONException {
        C1VkN c1VkN = this.LLJJJJJIL;
        if (c1VkN != null) {
            if (this.LL.getCameraFacing().ordinal() == 7) {
                if (i == -409 || i == 3) {
                    LJJIJ(i, this.LL.getCameraType().ordinal(), "vesdk_event_recorder_dual_camera_open_ret");
                } else if (i == -410 || i == -402) {
                    LJJIJ(i, this.LL.getCameraType().ordinal(), "vesdk_event_recorder_dual_camera_preview_ret");
                }
            }
            c1VkN.onError(i, str);
        }
    }

    @Override // X.C0PPU
    public final void onForeGround() {
        0KvL.LJII("VECameraCapture", "onForeGround");
        this.LLJLIL.changeAppLifeCycle(false);
    }

    @Override // X.C1VlC
    public final void onInfo(int i, int i2, String str) throws JSONException {
        String[] strArrSplit;
        0puH r0;
        1UJ0<C1VkC> r02;
        C1VkN c1VkN = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInfo, infoType = ");
        sbLIZ.append(i);
        sbLIZ.append(", ext = ");
        sbLIZ.append(i2);
        sbLIZ.append(", msg = ");
        sbLIZ.append(str);
        sbLIZ.append(", listener = ");
        sbLIZ.append(c1VkN);
        0KvL.LIZ("VECameraCapture", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("VECameraCapture: onInfo, infoType = ");
        sbLIZ2.append(i);
        0Kva.LIZ(02y4.LIZIZ(sbLIZ2));
        if (123 == i && (r02 = this.LLJJLIIIJLLLLLLLZ) != null && !r02.LIZLLL()) {
            0KvL.LJII("VECameraCapture", "onInfo, camera is starting preview, can not release SurfaceTexture.");
            Iterator it = this.LLJJLIIIJLLLLLLLZ.LIZJ().iterator();
            while (it.hasNext()) {
                0puH r1 = ((C1VkC) it.next()).LIZJ;
                if (r1 instanceof C1VkJ) {
                    ((C1VkJ) r1).LJJIIJZLJL(false);
                }
            }
            return;
        }
        if (124 == i) {
            1UJ0<C1VkC> r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null && !r03.LIZLLL()) {
                0KvL.LJII("VECameraCapture", "onInfo, camera finished starting preview, can release SurfaceTexture.");
                Iterator it2 = this.LLJJLIIIJLLLLLLLZ.LIZJ().iterator();
                while (it2.hasNext()) {
                    0puH r12 = ((C1VkC) it2.next()).LIZJ;
                    if (r12 instanceof C1VkJ) {
                        ((C1VkJ) r12).LJJIIJZLJL(true);
                    }
                }
                return;
            }
        } else if (1 == i) {
            Bundle bundle = new Bundle();
            bundle.putInt("device_support_wide_angle_mode", VEConfigCenter.getInstance().getValue("ve_camera_wide_angle", -1));
            bundle.putInt("device_support_antishake_mode", VEConfigCenter.getInstance().getValue("ve_camera_stablization", -1));
            bundle.putInt("device_support_ai_night_video", VEConfigCenter.getInstance().getValue("ve_camera_ai_augmentation", 0));
            bundle.putBoolean("device_support_multicamera_zoom", LJJJ());
            this.LLJLIL.updateAllCameraFeatures(bundle);
        }
        if (c1VkN != null) {
            c1VkN.onInfo(i != 6 ? i : 6, i2, str);
        }
        if (i == 0) {
            if (this.LLLIIIIL && !VEConfigCenter.getInstance().getValue("ve_delay_report_camera_capability", false).booleanValue()) {
                int i3 = 03Sb.LIZ;
                C230141Vku.LIZ("VECameraCapture", "cameraThreadOptimization reportBytebench");
                LJJIZ();
            }
        } else if (i == 50) {
            if (str != null && (strArrSplit = str.split("x")) != null && strArrSplit.length == 2) {
                TEFrameSizei tEFrameSizei = new TEFrameSizei(CastIntegerProtector.valueOf(strArrSplit[0]).intValue(), CastIntegerProtector.valueOf(strArrSplit[1]).intValue());
                for (C1VkC c1VkC : this.LLJJLIIIJLLLLLLLZ.LIZJ()) {
                    if (!c1VkC.LJ && (r0 = c1VkC.LIZJ) != null) {
                        r0.LLF(tEFrameSizei);
                    }
                }
                new VESize(tEFrameSizei.height, tEFrameSizei.width);
            }
        } else if (i == 6) {
            if (i2 == 2) {
                System.currentTimeMillis();
            }
        } else if (i == 51) {
            S4();
        }
        switch (i) {
            case 106:
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.LLJLL = jCurrentTimeMillis;
                Integer numValueOf = Integer.valueOf(i2);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("resultCode", numValueOf);
                    jSONObject.put("state", numValueOf);
                    jSONObject.put("time", jCurrentTimeMillis);
                } catch (JSONException unused) {
                }
                LJJJJIZL("vesdk_event_will_start_camera", jSONObject);
                break;
            case 107:
                long j = this.LLJLL;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                Integer numValueOf2 = Integer.valueOf(i2);
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("resultCode", numValueOf2);
                    jSONObject2.put("state", numValueOf2);
                    jSONObject2.put("duration", jCurrentTimeMillis2 - j);
                } catch (JSONException unused2) {
                }
                LJJJJIZL("vesdk_event_did_start_camera", jSONObject2);
                break;
            case 108:
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                this.LLJLLIL = jCurrentTimeMillis3;
                Integer numValueOf3 = Integer.valueOf(i2);
                JSONObject jSONObject3 = new JSONObject();
                try {
                    jSONObject3.put("resultCode", numValueOf3);
                    jSONObject3.put("state", numValueOf3);
                    jSONObject3.put("time", jCurrentTimeMillis3);
                } catch (JSONException unused3) {
                }
                LJJJJIZL("vesdk_event_will_stop_camera", jSONObject3);
                break;
            case 109:
                long j2 = this.LLJLLIL;
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                Integer numValueOf4 = Integer.valueOf(i2);
                JSONObject jSONObject4 = new JSONObject();
                try {
                    jSONObject4.put("resultCode", numValueOf4);
                    jSONObject4.put("state", numValueOf4);
                    jSONObject4.put("duration", jCurrentTimeMillis4 - j2);
                } catch (JSONException unused4) {
                }
                LJJJJIZL("vesdk_event_did_stop_camera", jSONObject4);
                break;
        }
        0Kva.LIZIZ();
    }

    @Override // X.C0PPV
    public final boolean p1() {
        return this.LLJLIL.isTorchSupported();
    }

    @Override // X.C0PPV
    public final void q1(String str, boolean z) {
        if (this.LLJLIL.isSupportWhileBalance()) {
            this.LLJLIL.setWhileBalance(z, str);
        }
    }

    @Override // X.C0PPV
    public final int r1() {
        return this.LLJLIL.getSessionCameraFpsRestoreCount();
    }

    @Override // X.C0PPT
    public final VECameraSettings s1() {
        return this.LL;
    }

    @Override // X.C0PPV
    public final void setExposureCompensation(int i) {
        this.LLJLIL.setExposureCompensation(i);
    }

    @Override // X.C0PPV
    public final void setSATZoomListener(C1VbE c1VbE) {
        TECameraCapture tECameraCapture = this.LLJLIL;
        if (tECameraCapture != null) {
            tECameraCapture.setSATZoomCallback(this.LLLILZ);
        }
    }

    @Override // X.C0PPV
    public final int sx() {
        int iLJJJJL;
        if (!this.LLLFF) {
            return LJJJJL(null);
        }
        synchronized (this.LLJL) {
            iLJJJJL = LJJJJL(null);
        }
        return iLJJJJL;
    }

    @Override // X.C0PPV
    public final int[] t1() {
        return this.LLJLIL.getSessionLowLightCounts();
    }

    @Override // X.C0PPV
    public final int u1() {
        return this.LLJLIL.getSessionCameraFpsEnhanceCount();
    }

    @Override // X.C0PPV
    public final void v1(Bundle bundle) {
        this.LLJLIL.setFeatureParameters(bundle);
    }

    @Override // X.C0PPV
    public final int w1() {
        return this.LLJLIL.getSessionCameraFpsUpdateCount();
    }

    @Override // X.C0PPT
    public final void x1() {
        if (this.LLJLIL != null) {
            0KvL.LJII("VECameraCapture", "seedPreviewSessionAverageStatisticsAfterFirstFrame");
            this.LLJLIL.seedPreviewSessionAverageStatisticsAfterFirstFrame();
        }
    }

    @Override // X.C0PPV
    public final int z1() {
        return this.LLJLIL.getSessionCameraFpsLowerCount();
    }

    @Override // X.C0PPV
    public final int zoomV2(float f) {
        return this.LLJLIL.zoomV2(f, this);
    }
}
