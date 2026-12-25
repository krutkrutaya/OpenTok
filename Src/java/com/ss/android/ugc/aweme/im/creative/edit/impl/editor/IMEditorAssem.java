package com.ss.android.ugc.aweme.im.creative.edit.impl.editor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.0BHc;
import X.0Cd1;
import X.0FE6;
import X.0FGy;
import X.0Giu;
import X.0bKh;
import X.0bKk;
import X.0ekS;
import X.18Q2;
import X.C267461XNu;
import X.InterfaceC249731WhN;
import X.InterfaceSurfaceHolderCallbackC250621Wio;
import X.InterfaceTextureViewSurfaceTextureListenerC250631Wip;
import Y.AObjectS179S0100000_42_I1;
import android.net.Uri;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.creation.preview.IDMPhotoPreHandleService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMMediaModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.TargetResolution;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMEditorAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 86));
    public final AssemVMLazy LLJJIJI;
    public volatile C267461XNu LLJJIJIIJIL;
    public 0BHc LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(IMEditorAssem.class, "featureGraph", "getFeatureGraph()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/di/IMEditFeatureGraph;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IMEditorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/editor/IMEditorVM;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public IMEditorAssem() {
        0ekS r4 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(IMEditorVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C267461XNu Ts() {
        049q r1 = this.LLJJJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{IMEditPageScope.class});
            this.LLJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        C267461XNu c267461XNu = (C267461XNu) r1.getAbility(C267461XNu.class);
        04mY.LJ(c267461XNu, C267461XNu.class);
        return c267461XNu;
    }

    public final IMEditorVM Us() {
        return (IMEditorVM) this.LLJJIJI.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{IMEditPageScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IMEditorVM.class, new AObjectS179S0100000_42_I1(this, 21)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(IMEditPageScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        IMEditorVM iMEditorVMUs;
        String path;
        int i;
        DMCameraModelMirror dMCameraModelMirror;
        Fragment fragment;
        super.onCreate();
        if (0Cd1.LIZ()) {
            Fragment parent = getParent();
            if (!(parent instanceof Fragment) || (fragment = parent) == null || (iMEditorVMUs = fragment.getViewLifecycleOwner()) == null) {
                iMEditorVMUs = this;
            }
        } else {
            iMEditorVMUs = Us();
        }
        IMEditorVM iMEditorVMUs2 = Us();
        String strLIZLLL = 0Giu.LIZLLL((0FE6) iMEditorVMUs2.LLJJIJI.getValue(), new CreativeInfo(iMEditorVMUs2.LL.creationId, 0, (String) null, 6, (DefaultConstructorMarker) null), 0FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12);
        if (iMEditorVMUs2.LL.LIZIZ()) {
            TextureView textureView = ((InterfaceTextureViewSurfaceTextureListenerC250631Wip) iMEditorVMUs2.LLJJIJIL.getValue()).getTextureView();
            if (textureView == null) {
                throw new IllegalArgumentException("null surface view");
            }
            ((InterfaceTextureViewSurfaceTextureListenerC250631Wip) iMEditorVMUs2.LLJJIJIL.getValue()).LLLLLLLLL();
            InterfaceC249731WhN interfaceC249731WhNKa3 = iMEditorVMUs2.Ka3();
            IMCreativeEditModel iMCreativeEditModel = iMEditorVMUs2.LL;
            Uri uri = iMCreativeEditModel.originUri;
            if (uri == null) {
                throw new IllegalArgumentException("null uri");
            }
            interfaceC249731WhNKa3.LJIIL(new 18Q2(uri, strLIZLLL, iMCreativeEditModel.creationId, iMCreativeEditModel.isImage), textureView);
            ((InterfaceTextureViewSurfaceTextureListenerC250631Wip) iMEditorVMUs2.LLJJIJIL.getValue()).m(iMEditorVMUs2);
        } else {
            SurfaceView surfaceView = ((InterfaceSurfaceHolderCallbackC250621Wio) iMEditorVMUs2.LLJJIJIIJIL.getValue()).getSurfaceView();
            if (surfaceView == null) {
                throw new IllegalArgumentException("null surface view");
            }
            ((InterfaceSurfaceHolderCallbackC250621Wio) iMEditorVMUs2.LLJJIJIIJIL.getValue()).LLLLLLLLL();
            InterfaceC249731WhN interfaceC249731WhNKa32 = iMEditorVMUs2.Ka3();
            IMCreativeEditModel iMCreativeEditModel2 = iMEditorVMUs2.LL;
            Uri uri2 = iMCreativeEditModel2.originUri;
            if (uri2 == null) {
                throw new IllegalArgumentException("null uri");
            }
            interfaceC249731WhNKa32.LJIIIIZZ(new 18Q2(uri2, strLIZLLL, iMCreativeEditModel2.creationId, iMCreativeEditModel2.isImage), surfaceView, iMEditorVMUs);
            ((InterfaceSurfaceHolderCallbackC250621Wio) iMEditorVMUs2.LLJJIJIIJIL.getValue()).m(iMEditorVMUs2);
        }
        IMCreativeEditModel iMCreativeEditModel3 = iMEditorVMUs2.LL;
        int i2 = 0;
        boolean z = iMCreativeEditModel3.isImage && ((dMCameraModelMirror = iMCreativeEditModel3.dmCameraModelMirror) == null || dMCameraModelMirror.groupShotData == null) && !iMCreativeEditModel3.LIZ() && iMEditorVMUs2.LL.photoSwapEditModel == null;
        boolean zLIZ = 0bKh.LIZ();
        if (z && zLIZ) {
            DMMediaModelMirror dMMediaModelMirror = iMEditorVMUs2.LL.dmMediaModelMirror;
            if (((dMMediaModelMirror == null || (path = dMMediaModelMirror.photoFile) == null || path.length() <= 0) && (path = iMEditorVMUs2.LL.originUri.getPath()) == null) || path.length() == 0) {
                return;
            }
            TargetResolution targetResolution = iMEditorVMUs2.LL.targetResolution;
            if (targetResolution != null) {
                i = targetResolution.width;
                i2 = targetResolution.height;
            } else {
                i = 0;
            }
            IDMPhotoPreHandleService.LIZ.getClass();
            IDMPhotoPreHandleService iDMPhotoPreHandleServiceLIZ = 0bKk.LIZ();
            if (iDMPhotoPreHandleServiceLIZ != null) {
                iDMPhotoPreHandleServiceLIZ.LIZIZ(i, i2, path);
            }
        }
    }

    public final void onDestroy() {
        Us().Ka3().LJIIIZ();
        super.onDestroy();
    }

    public final void onPause() {
        Us().Ka3().LJIIJJI();
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        Us().Ka3().LJIIJ();
    }
}
