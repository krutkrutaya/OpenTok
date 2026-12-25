package com.ss.android.ugc.aweme.social.creation.record;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01eG;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.04Lo;
import X.04Vd;
import X.04aB;
import X.04f5;
import X.059S;
import X.05xg;
import X.06Gz;
import X.06Ji;
import X.0Jmc;
import X.0Jp5;
import X.0OGA;
import X.0PPV;
import X.0QIq;
import X.0RqB;
import X.0dHM;
import X.0oUi;
import X.0ol9;
import X.1SWU;
import X.1SgD;
import X.1TzZ;
import X.1Tzc;
import X.1VcV;
import X.1VdY;
import X.1Vpo;
import X.1cBK;
import X.1cLg;
import X.1cLh;
import X.C0y99;
import X.C0y9A;
import X.C0y9K;
import X.C224440wiS;
import X.C236260x1W;
import X.C240960x96;
import X.C241450x9t;
import X.C258120xam;
import X.C262500xhq;
import X.C262510xhr;
import X.C262520xhs;
import X.C262540xhu;
import X.C263180xiw;
import X.C263560xjY;
import X.C267840xqS;
import X.C269230xsh;
import X.C3033018u0;
import X.InterfaceC212760wPc;
import X.InterfaceC217500wXG;
import X.InterfaceC224840wj6;
import X.InterfaceC225850wkj;
import X.InterfaceC233890wxh;
import X.InterfaceC250670xOl;
import X.InterfaceC252670xRz;
import X.InterfaceC256290xXp;
import X.InterfaceC258530xbR;
import X.InterfaceC54570Vw7;
import X.InterfaceC54580Vw8;
import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Display;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bej.p;
import com.bytedance.als.f0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic;
import com.ss.android.ugc.aweme.mediaselector.IPreDownloadMusic$PreDownloadMusicData;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.shortvideo.ExtraSession;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordRootView;
import com.ss.android.ugc.aweme.shortvideo.z2;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor;
import com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModel;
import com.ss.android.ugc.aweme.utils.aj;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.greenrobot.eventbus.EventBus;
import vxq.f;
import wij.b5;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SocialRecordScene extends RecordMonitor implements InterfaceC252670xRz, IPreDownloadMusic, 0oUi {
    public DisplayManager LLLLIL;
    public C262500xhq LLLLILI;
    public int LLLLJ;
    public final 02zH LLLLJI;
    public final f0<Boolean> LLLLL;
    public final f0<Boolean> LLLLLIL;
    public View LLLLLILLIL;
    public MvChoosePhotoScene LLLLLJIL;
    public NavigationScene LLLLLJLJLL;
    public boolean LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public ViewGroup LLLLLLLLL;
    public final List<0RqB> LLLLLLLLLL;
    public final List<0QIq> LLLLLLLZIL;
    public final List<InterfaceC54570Vw7> LLLLLLZ;
    public final List<InterfaceC54580Vw8> LLLLLLZZ;

    public SocialRecordScene() {
        disableSupportRestore();
        this.LLLLJI = 02zF.LIZJ(new AwS516S0100000_26_I1(new AwS547S0100000_26_I1(this, 281), 976));
        Boolean bool = Boolean.FALSE;
        this.LLLLL = new f0<>(bool);
        this.LLLLLIL = new f0<>(bool);
        this.LLLLLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 318));
        this.LLLLLLJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(255));
        this.LLLLLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 317));
        this.LLLLLLLLLL = new ArrayList();
        this.LLLLLLLZIL = new ArrayList();
        this.LLLLLLZ = new ArrayList();
        this.LLLLLLZZ = new ArrayList();
    }

    public static InterfaceC233890wxh LLLLZ() {
        InterfaceC233890wxh interfaceC233890wxh;
        if (!04Lo.LIZ().getAccountService().isChildrenMode()) {
            return C224440wiS.LIZ;
        }
        IFTCFeatureService.LIZ.getClass();
        IFTCFeatureService iFTCFeatureServiceLIZIZ = C241450x9t.LIZIZ();
        Object objLJIIIZ = iFTCFeatureServiceLIZIZ != null ? iFTCFeatureServiceLIZIZ.LJIIIZ() : null;
        return (!(objLJIIIZ instanceof InterfaceC233890wxh) || (interfaceC233890wxh = (InterfaceC233890wxh) objLJIIIZ) == null) ? C224440wiS.LIZ : interfaceC233890wxh;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void DB(0RqB r2) {
        ((ArrayList) this.LLLLLLLLLL).remove(r2);
    }

    public final void LJJJJZ(boolean z) {
        View view;
        VideoRecordRootView videoRecordRootView = this.LLLLIILL;
        if (videoRecordRootView != null) {
            int visibility = videoRecordRootView.getVisibility();
            videoRecordRootView.setVisibility(8);
            059S.LIZIZ(visibility, 8, videoRecordRootView);
        }
        if (!z || (view = this.LLLLLILLIL) == null) {
            return;
        }
        00fM.LJLLILLLL(8, view);
    }

    public final FrameLayout LJJLJLI() {
        return this.LLLLIILL;
    }

    public final FrameLayout LJJZ() {
        return (FrameLayout) findViewById(2131389268);
    }

    @Override // X.C0TzY
    public final void LLLI() {
        View view = this.LLLLLILLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // X.InterfaceC252670xRz
    public final 1Vpo LLLLIL() {
        z zVarLLLLLLLLL = LLLLLLLLL();
        if (zVarLLLLLLLLL != null) {
            return zVarLLLLLLLLL.W70();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLL(MvChoosePhotoScene mvChoosePhotoScene) {
        this.LLLLLJIL = mvChoosePhotoScene;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final InterfaceC256290xXp LLLLLILLIL() {
        return LLLLLLLLL();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final NavigationScene LLLLLJIL() {
        return this.LLLLLJLJLL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final z2 LLLLLJLJLL() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor, com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final ShortVideoContext LLLLLLIL() {
        return this.LLLILZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLLJ(boolean z, boolean z2) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void LLLLLLL() {
        this.LLLLLJIL = null;
    }

    public final int LLLLLLZZ() {
        Display display = Build.VERSION.SDK_INT >= 30 ? requireAppCompatActivity().getDisplay() : 03Ir.LLILII(requireAppCompatActivity().getWindowManager(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0Hx7O6R728/OF7l+mN7OwWtzeOLti1Z9z7y+YvHk7ofNUj4LkKw3ngYvgWmL7qJ8gqtM3iYRwQdj8skCPYk=", (String[]) null));
        if (display != null) {
            return display.getRotation();
        }
        return 0;
    }

    public final C240960x96 LLLLLZ() {
        return (C240960x96) this.LLLLJI.getValue();
    }

    public final 1SgD LLLLLZIL() {
        1SgD r0 = 018V.LJ(this).LJFF();
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final C258120xam LLLLLZL() {
        return (C258120xam) this.LLLLLLIL.getValue();
    }

    public final void LLLLZI() {
        ((InterfaceC256290xXp) LLLLLZIL().LJII(z.class, (String) null)).qL(1cLg.LIZIZ.LIZIZ(1cLh.OPEN_CAMERA_ENTER_SHOOT, (InterfaceC224840wj6) null), true);
    }

    @Override // X.C0TzY
    public final void a7() {
        View view = this.LLLLLILLIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void bA(0RqB r3) {
        ListProtector.add(this.LLLLLLLLLL, 0, r3);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void c2(boolean z) {
        InterfaceC258530xbR interfaceC258530xbRLLJJJJLIIL = LLLLLZL().LLJJJJLIIL();
        if (interfaceC258530xbRLLJJJJLIIL != null) {
            interfaceC258530xbRLLJJJJLIIL.c2(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void df() {
        InterfaceC258530xbR interfaceC258530xbRLLJJJJLIIL = LLLLLZL().LLJJJJLIIL();
        if (interfaceC258530xbRLLJJJJLIIL != null) {
            interfaceC258530xbRLLJJJJLIIL.df();
        }
    }

    public final 04aB getContainerExitAnimation(Scene scene) {
        CreativeToolContainerScene creativeToolContainerScene;
        NavigationScene navigationScene;
        SocMediaPickerService socMediaPickerService;
        if (!1cBK.LIZIZ()) {
            return null;
        }
        CreativeToolContainerScene creativeToolContainerSceneLJ = 0Jp5.LJ(this);
        if ((creativeToolContainerSceneLJ instanceof CreativeToolContainerScene) && (creativeToolContainerScene = creativeToolContainerSceneLJ) != null && (navigationScene = creativeToolContainerScene.LLLIIL) != null && 06Ji.LIZ(this) == navigationScene && 03SI.LJLZ(navigationScene.getSceneList()) == this && (socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null)) != null && socMediaPickerService.LIZIZ(scene)) {
            return new 04f5();
        }
        return null;
    }

    public final IPreDownloadMusic$PreDownloadMusicData getPreDownloadMusicData() {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLLJIL;
        if (mvChoosePhotoScene == null || ((Scene) mvChoosePhotoScene).mActivity == null) {
            return new IPreDownloadMusic$PreDownloadMusicData(null, null);
        }
        IPreDownloadMusic$PreDownloadMusicData preDownloadMusicData = mvChoosePhotoScene.getPreDownloadMusicData();
        return preDownloadMusicData == null ? new IPreDownloadMusic$PreDownloadMusicData(null, null) : preDownloadMusicData;
    }

    public final int getStartAnimationType() {
        return C263560xjY.LIZIZ(((Scene) this).mArguments);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final String getTag() {
        return "SocialRecordScene";
    }

    public final 0dHM getType() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void h1(boolean z) {
        InterfaceC258530xbR interfaceC258530xbRLLJJJJLIIL = LLLLLZL().LLJJJJLIIL();
        if (interfaceC258530xbRLLJJJJLIIL != null) {
            interfaceC258530xbRLLJJJJLIIL.h1(z);
        }
    }

    public final boolean isReEnterChoosePhoto() {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLLJIL;
        return mvChoosePhotoScene != null && mvChoosePhotoScene.isReEnterChoosePhoto();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void nk(0RqB r2) {
        ((ArrayList) this.LLLLLLLLLL).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor, com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onActivityCreated(Bundle bundle) {
        VideoRecordRootView videoRecordRootView;
        IComplianceBusinessService iComplianceBusinessService;
        if (!C267840xqS.LIZ(requireAppCompatActivity())) {
            super.onActivityCreated(bundle);
            05xg.LIZJ(0OGA.LIZIZ, "RecordConditionCheck.check() false");
            finish();
            return;
        }
        LLLLLLLZIL(bundle);
        ShortVideoContext shortVideoContext = this.LLLILZLLLI;
        if (shortVideoContext != null) {
            shortVideoContext.shootMode = 29;
            shortVideoContext.isStoryOrPhotoTab = true;
            shortVideoContext.isStory = true;
            ShortVideoContextViewModel shortVideoContextViewModel = (ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(ShortVideoContextViewModel.class);
            shortVideoContextViewModel.LL = shortVideoContext;
            shortVideoContextViewModel.La3(shortVideoContext.shootMode);
        }
        ShortVideoContext shortVideoContext2 = this.LLLILZLLLI;
        if (shortVideoContext2 != null && (iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null)) != null) {
            getLifecycle().addObserver(iComplianceBusinessService.LJIILL(requireContext(), 2131835989, shortVideoContext2.shootWay, shortVideoContext2.enterFrom, shortVideoContext2.LJI(), new InterfaceC217500wXG() { // from class: X.0xht
                @Override // X.InterfaceC217500wXG
                public final boolean LJ() {
                    this.LIZ.finish();
                    return true;
                }

                @Override // X.InterfaceC217500wXG
                public final void success() {
                }
            }));
        }
        if (LLLLLZ().LIZIZ.LJII) {
            1Tzc.LJII("tool_record_page_load", 1TzZ.COMMON);
        } else {
            aj.LIZJ("tool_record_enter", b5.LIZIZ(), b5.LIZ(), null, 1TzZ.COMMON);
        }
        this.LLLILZ.LIZ("video_record_bind_components");
        018Y.LIZIZ(this, new AwS547S0100000_26_I1(this, 766));
        018Z.LIZLLL(this, "SocialRecordScene", false, new AwS543S0100000_22_I1(this, 920), 2);
        018V.LIZ(this, "SocialRecordScene", new AwS547S0100000_26_I1(this, 787));
        InterfaceC250670xOl interfaceC250670xOl = (InterfaceC250670xOl) LLLLLZIL().LJII(z.class, (String) null);
        interfaceC250670xOl.TX2().LJJJJL(false);
        interfaceC250670xOl.fo0().LIZ(this, new AObjectS214S0100000_22_I1(this, 354));
        a aVar = (a) LLLLLZIL().LJIIL((String) null, a.class);
        if (aVar != null) {
            aVar.iY1(true);
        }
        this.LLLILZ.LIZIZ("video_record_bind_components");
        if (C262510xhr.LIZ() == 0) {
            LLLLZI();
        }
        z zVarLLLLLLLLL = LLLLLLLLL();
        this.LLLLLILLIL = zVarLLLLLLLLL != null ? zVarLLLLLLLLL.Kg1() : null;
        NavigationScene navigationSceneLIZ = 1SWU.LIZ(LLLLLZL());
        this.LLLLLJLJLL = navigationSceneLIZ;
        add(2131389268, navigationSceneLIZ, "SocialVideoRecordContainerScene");
        super.onActivityCreated(bundle);
        if (C262510xhr.LIZ() == 1 && (videoRecordRootView = this.LLLLIILL) != null) {
            videoRecordRootView.setOnDrawnListener(new ARunnableS75S0100000_26_I1(this, 81));
        }
        this.LLLLLLLLL = (ViewGroup) findViewById(2131379545);
        requireActivity().runOnUiThread(new ARunnableS71S0100000_22_I1(this, 140));
        C3033018u0.LIZ();
        this.LLLILZ.LIZIZ("video_record_activity_create");
        b0 b0Var = (b0) this.LLLLIIIILLL.getValue();
        if (b0Var != null) {
            b0Var.CH1();
            b0Var.cD0();
            InterfaceC212760wPc interfaceC212760wPcWz1 = b0Var.wz1();
            if (interfaceC212760wPcWz1 != null) {
                interfaceC212760wPcWz1.init();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onActivityResult(int i, int i2, Intent intent) {
        RecordViewModel recordViewModel = LLLLLZL().LLJLLL;
        if (recordViewModel != null) {
            ((InterfaceC225850wkj) recordViewModel.LLJJIJI.getValue(recordViewModel, RecordViewModel.LLJJL[0])).VZ0();
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onConfigurationChanged(Configuration configuration) {
        z zVarLLLLLLLLL;
        1VcV r0;
        1VdY cameraController;
        0PPV r1;
        if (!C262520xhs.LIZ() || !((Boolean) 0Jmc.LIZ().LJIIJJI.invoke()).booleanValue() || (zVarLLLLLLLLL = LLLLLLLLL()) == null || (r0 = zVarLLLLLLLLL.TX2()) == null || (cameraController = r0.getCameraController()) == null || (r1 = cameraController.o5()) == null) {
            return;
        }
        r1.C1(-1);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene, com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131566243, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor
    public final void onEnterAnimationComplete() {
        super.onEnterAnimationComplete();
        this.LLLLL.LJII(Boolean.TRUE);
        if (C262510xhr.LIZ() == 2) {
            LLLLZI();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public void onEvent(0ol9 r3) {
        CreativeModel creativeModel;
        ShortVideoContext shortVideoContext;
        ExtraSession extraSession;
        if (r3 != null && r3.LIZ != null && (shortVideoContext = this.LLLILZLLLI) != null && (extraSession = shortVideoContext.extraSession) != null) {
            extraSession.commerceData = r3.LIZ;
        }
        ShortVideoContext shortVideoContext2 = this.LLLILZLLLI;
        if (shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null) {
            return;
        }
        04Vd.LIZ(creativeModel);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        Iterator it2 = ((ArrayList) this.LLLLLLLZIL).iterator();
        while (it2.hasNext()) {
            if (((0QIq) it2.next()).onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLLLLLLLL).iterator();
        while (it2.hasNext()) {
            if (((0RqB) it2.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLLLLZ).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC54570Vw7) it2.next()).LIZ()) {
                return true;
            }
        }
        return super.onKeyLongPress(i, keyEvent);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLLLLZZ).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC54580Vw8) it2.next()).LIZ()) {
                return true;
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SocialRecordScene onPause");
        ((01eG) LLLLLZIL().LJII(z.class, (String) null)).onPause();
        if (LLLLLZ().LIZIZ.LJII) {
            1Tzc.LIZ("tool_record_page_load");
        } else {
            aj.LJ("tool_record_enter");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.0xhq, android.hardware.display.DisplayManager$DisplayListener] */
    @Override // com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor, com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onResume() {
        this.LLLILZ.LIZ("video_record_activity_resume");
        super.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SocialRecordScene onResume");
        C0y9K c0y9K = C0y9K.RECORD;
        C0y9A.LJIIL(c0y9K, this.LLLILZLLLI, null);
        C0y9A.LJIIJ(new C0y99(c0y9K, System.currentTimeMillis()));
        if (this.LLLLLL) {
            06Gz r1 = p.LJJI;
            requireAppCompatActivity();
            p.LJJI.getClass();
            r1.getClass();
            this.LLLLLL = false;
        }
        if (C262510xhr.LIZ() == 3) {
            LLLLZI();
        }
        this.LLLILZ.LIZIZ("video_record_activity_resume");
        if (C262520xhs.LIZ()) {
            Object objC2 = 00fM.C2(requireAppCompatActivity(), "display");
            this.LLLLIL = objC2 instanceof DisplayManager ? (DisplayManager) objC2 : null;
            this.LLLLJ = LLLLLLZZ();
            ?? r12 = new DisplayManager.DisplayListener() { // from class: X.0xhq
                @Override // android.hardware.display.DisplayManager.DisplayListener
                public final void onDisplayAdded(int i) {
                }

                @Override // android.hardware.display.DisplayManager.DisplayListener
                public final void onDisplayChanged(int i) {
                    z zVarLLLLLLLLL;
                    1VcV r0;
                    1VdY cameraController;
                    0PPV r13;
                    int iLLLLLLZZ = this.LL.LLLLLLZZ();
                    SocialRecordScene socialRecordScene = this.LL;
                    if (iLLLLLLZZ != socialRecordScene.LLLLJ) {
                        socialRecordScene.LLLLJ = iLLLLLLZZ;
                        if (!((Boolean) 0Jmc.LIZ().LJIIJJI.invoke()).booleanValue() || (zVarLLLLLLLLL = this.LL.LLLLLLLLL()) == null || (r0 = zVarLLLLLLLLL.TX2()) == null || (cameraController = r0.getCameraController()) == null || (r13 = cameraController.o5()) == null) {
                            return;
                        }
                        r13.C1(-1);
                    }
                }

                @Override // android.hardware.display.DisplayManager.DisplayListener
                public final void onDisplayRemoved(int i) {
                }
            };
            this.LLLLILI = r12;
            DisplayManager displayManager = this.LLLLIL;
            if (displayManager != 0) {
                displayManager.registerDisplayListener(r12, null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        f fVar = f.LIZ;
        Context contextRequireContext = requireContext();
        requireAppCompatActivity().getIntent();
        fVar.getClass();
        f.LJIIIIZZ(contextRequireContext, bundle);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.record.monitor.RecordMonitor
    public final void onStart() {
        this.LLLILZ.LIZ("video_record_activity_start");
        super.onStart();
        if (((Number) C262540xhu.LIZ.getValue()).intValue() == 1) {
            02zH r0 = BrightnessManager.LIZ;
            BrightnessManager.LIZ(requireAppCompatActivity(), this, C263180xiw.LIZ);
        }
        this.LLLILZ.LIZIZ("video_record_activity_start");
    }

    public final void onStop() {
        DisplayManager displayManager;
        C262500xhq c262500xhq;
        super/*X.0JP6*/.onStop();
        if (!C262520xhs.LIZ() || (displayManager = this.LLLLIL) == null || (c262500xhq = this.LLLLILI) == null) {
            return;
        }
        displayManager.unregisterDisplayListener(c262500xhq);
        this.LLLLILI = null;
        this.LLLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void rD(0QIq r2) {
        ((ArrayList) this.LLLLLLLZIL).remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void receiveToast(C236260x1W c236260x1W) {
        if (TextUtils.equals(c236260x1W != null ? c236260x1W.LIZ : null, "sticker_unlocked")) {
            this.LLLLLL = true;
            EventBus.LIZLLL().LJIL(c236260x1W);
        }
    }

    public final void setIsChangeMusicDownloadSuccess(boolean z, MusicModel musicModel, String str) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLLJIL;
        if (mvChoosePhotoScene != null) {
            mvChoosePhotoScene.setIsChangeMusicDownloadSuccess(true, musicModel, str);
        }
    }

    public final void setIsReEnterChoosePhoto(boolean z) {
        MvChoosePhotoScene mvChoosePhotoScene = this.LLLLLJIL;
        if (mvChoosePhotoScene != null) {
            mvChoosePhotoScene.setIsReEnterChoosePhoto(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene
    public final void ur(0QIq r2) {
        ((ArrayList) this.LLLLLLLZIL).add(r2);
    }
}
