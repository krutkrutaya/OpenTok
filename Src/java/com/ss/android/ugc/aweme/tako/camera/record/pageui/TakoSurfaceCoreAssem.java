package com.ss.android.ugc.aweme.tako.camera.record.pageui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03e4;
import X.03f8;
import X.06HE;
import X.0KiM;
import X.0NRD;
import X.1ANF;
import X.1O6u;
import X.1O6v;
import X.1Vk5;
import X.AnonymousClass0575;
import X.C057R;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C152504mY;
import X.C1VLF;
import X.C2542057b;
import X.C75580BHc;
import X.InterfaceC0059049o;
import Y.AObjectS67S0000000_41_I1;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.tako.camera.record.TakoRecordCoreViewModel;
import com.ss.android.ugc.aweme.tako.camera.record.TakoSurfaceScope;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import com.ss.android.vesdk.VEAudioEncodeSettings;
import com.ss.android.vesdk.VECameraCapture;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.VEPreviewSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TakoSurfaceCoreAssem extends 03e4 implements 1O6v, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public C75580BHc LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(TakoSurfaceCoreAssem.class, "coreVM", "getCoreVM()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoSurfaceCoreAssem.class, "recordFragmentVM", "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public TakoSurfaceCoreAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(TakoRecordCoreViewModel.class);
        C057V c057v = C057Y.LIZ;
        this.LL = C057X.LIZ(this, C057X.LJIIL(this, r0), c058c, c057v, new C2542057b(r0), new AnonymousClass0575(), null, true);
        C057R c057r = C057R.LIZ;
        039j r02 = 02zz.LIZ(TakoRecordFragmentViewModel.class);
        this.LLJJIJI = C057X.LIZ(this, C057X.LJIIL(this, r02), c057r, c057v, new C2542057b(r02), new AnonymousClass0575(), null, true);
    }

    public final void I6(Surface surface) {
        VERecorder vERecorder;
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        final TakoRecordCoreViewModel takoRecordCoreViewModelTs = Ts();
        1O6u r0 = Us().LLJJIJIIJIL;
        int measuredWidth = (r0 == null || (surfaceView2 = r0.LL) == null) ? 720 : surfaceView2.getMeasuredWidth();
        1O6u r02 = Us().LLJJIJIIJIL;
        int measuredHeight = (r02 == null || (surfaceView = r02.LL) == null) ? 1280 : surfaceView.getMeasuredHeight();
        takoRecordCoreViewModelTs.LLJJJJJIL = new VESize(measuredWidth, measuredHeight);
        Map mapLIZJ = ((06HE) takoRecordCoreViewModelTs.LLJJJJ.getValue()).LIZJ();
        VEConfigCenter vEConfigCenter = VEConfigCenter.getInstance();
        for (Map.Entry entry : ((HashMap) mapLIZJ).entrySet()) {
            vEConfigCenter.updateValue((String) entry.getKey(), entry.getValue());
        }
        0KiM.LIZJ(03f8.LIZIZ.getApplicationContext(), 00fM.X3().getAbsolutePath());
        Map mapLIZJ2 = ((06HE) takoRecordCoreViewModelTs.LLJJJJ.getValue()).LIZJ();
        VEConfigCenter vEConfigCenter2 = VEConfigCenter.getInstance();
        for (Map.Entry entry2 : ((HashMap) mapLIZJ2).entrySet()) {
            vEConfigCenter2.updateValue((String) entry2.getKey(), entry2.getValue());
        }
        VECameraSettings.Builder builder = new VECameraSettings.Builder();
        builder.setCameraFacing(VECameraSettings.CAMERA_FACING_ID.FACING_BACK);
        builder.setCameraType(VECameraSettings.CAMERA_TYPE.TYPE2);
        builder.setPreviewSize(measuredWidth, measuredHeight);
        VECameraSettings vECameraSettingsBuild = builder.build();
        VECameraCapture vECameraCapture = new VECameraCapture();
        takoRecordCoreViewModelTs.LLJJIJI = vECameraCapture;
        vECameraCapture.LJJII(03f8.LIZIZ.getApplicationContext(), vECameraSettingsBuild);
        VECameraCapture vECameraCapture2 = takoRecordCoreViewModelTs.LLJJIJI;
        if (vECameraCapture2 != null) {
            vECameraCapture2.LJIIJJI(TokenCert.Companion.with("bpea-tako_image_upload_request_permission_camera"));
        }
        try {
            03f8.LIZIZ.getApplicationContext();
            vERecorder = new VERecorder("TakoRecord");
        } catch (Exception unused) {
            vERecorder = null;
        }
        takoRecordCoreViewModelTs.LL = vERecorder;
        if (vERecorder != null) {
            vERecorder.LJIJJLI(new 0NRD() { // from class: X.1VLE
                public final void onCallback(int i, int i2, float f, String str) {
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_INIT) {
                        0KvL.LJII("Migo-camera", "TE_RECORD_INFO_ENGINE_INIT...");
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_START) {
                        0KvL.LJII("Migo-camera", "TE_RECORD_INFO_ENGINE_START...");
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_PAUSE) {
                        0KvL.LJII("Migo-camera", "TE_RECORD_INFO_ENGINE_PAUSE...");
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_STOP) {
                        0KvL.LJII("Migo-camera", "TE_RECORD_INFO_ENGINE_STOP...");
                        return;
                    }
                    if (i == VEInfo.TE_RECORD_INFO_ENGINE_DESTROY) {
                        0KvL.LJII("Migo-camera", "TE_RECORD_INFO_ENGINE_DESTROY...");
                        return;
                    }
                    if (i == 1000) {
                        0KvL.LJII("Migo-camera", "TET_RENDER_CREATED...");
                        TakoRecordCoreViewModel takoRecordCoreViewModel = takoRecordCoreViewModelTs;
                        VERecorder vERecorder2 = takoRecordCoreViewModel.LL;
                        if (vERecorder2 != null) {
                            vERecorder2.LJJIJL(takoRecordCoreViewModel.LLJJIJI);
                            return;
                        }
                        return;
                    }
                    if (i == 1004) {
                        0KvL.LJII("Migo-camera", "TET_RENDER_DRAW_BEFORE...");
                        return;
                    }
                    if (i == 1005) {
                        0KvL.LJII("Migo-camera", "TET_RENDER_DRAW_AFTER...");
                        return;
                    }
                    if (i == 1001) {
                        0KvL.LJII("Migo-camera", "TET_RENDER_DESTROYED...");
                        VECameraCapture vECameraCapture3 = takoRecordCoreViewModelTs.LLJJIJI;
                        if (vECameraCapture3 != null) {
                            vECameraCapture3.LJJI();
                        }
                    }
                }
            });
        }
        VERecorder vERecorder2 = takoRecordCoreViewModelTs.LL;
        if (vERecorder2 != null) {
            vERecorder2.LJIILIIL(takoRecordCoreViewModelTs.LLJJIJI, new 1Vk5(1).LIZ(), new VEAudioEncodeSettings.Builder().Build(), new VEPreviewSettings.Builder().build());
        }
        VECameraCapture vECameraCapture3 = takoRecordCoreViewModelTs.LLJJIJI;
        if (vECameraCapture3 != null) {
            vECameraCapture3.LLJJJJ = new 1ANF(takoRecordCoreViewModelTs);
            vECameraCapture3.LJIIIZ(true);
        }
        VERecorder vERecorder3 = takoRecordCoreViewModelTs.LL;
        if (vERecorder3 != null) {
            VEDisplaySettings.Builder builder2 = new VEDisplaySettings.Builder();
            builder2.setFitMode(C1VLF.SCALE_MODE_CENTER_INSIDE);
            builder2.setTranslateY(0);
            builder2.setRenderSize(new VESize(measuredWidth, measuredHeight));
            vERecorder3.LJJI(builder2.build());
        }
        VERecorder vERecorder4 = takoRecordCoreViewModelTs.LL;
        if (vERecorder4 != null) {
            vERecorder4.LJJIZ(surface);
        }
    }

    public final void LLJILJILJ(int i, int i2, Surface surface) {
        VERecorder vERecorder = Ts().LL;
        if (vERecorder != null) {
            vERecorder.LIZLLL(surface);
        }
    }

    public final void LLLZI() {
        TakoRecordCoreViewModel takoRecordCoreViewModelTs = Ts();
        VECameraCapture vECameraCapture = takoRecordCoreViewModelTs.LLJJIJI;
        if (vECameraCapture != null) {
            vECameraCapture.LJJIJIL((Cert) null);
        }
        VERecorder vERecorder = takoRecordCoreViewModelTs.LL;
        if (vERecorder != null) {
            vERecorder.LIZIZ.LJJLIL(true);
        }
    }

    public final TakoRecordCoreViewModel Ts() {
        return this.LL.getValue();
    }

    public final TakoRecordFragmentViewModel Us() {
        return this.LLJJIJI.getValue();
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TakoSurfaceScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLJJIJIIJIL;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLJJIJIIJIL;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{TakoRecordCoreViewModel.class, new AObjectS67S0000000_41_I1(this, 49)}, defaultViewModelProviderFactory);
                    this.LLJJIJIIJIL = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoSurfaceScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
        1O6u r1 = Us().LLJJIJIIJIL;
        if (r1 != null) {
            1O6u r12 = r1;
            1O6v r0 = r12.LLJJIJIL;
            if (r0 != null) {
                r0.LLLZI();
            }
            r12.LLJJIJIL = null;
        }
        1O6u r02 = Us().LLJJIJIIJIL;
        if (r02 != null) {
            1O6u r03 = r02;
            r03.LLJJIJIL = this;
            SurfaceHolder surfaceHolder = r03.LLJJIJIIJIL;
            if (surfaceHolder != null) {
                I6(surfaceHolder.getSurface());
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        VECameraCapture vECameraCapture = Ts().LLJJIJI;
        if (vECameraCapture != null) {
            vECameraCapture.LJJIJIL((Cert) null);
        }
    }
}
