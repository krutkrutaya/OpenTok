package com.ss.android.ugc.aweme.adaptation.saa;

import X.00H0;
import X.00Sq;
import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.038C;
import X.038D;
import X.03KJ;
import X.03kN;
import X.047M;
import X.05o5;
import X.05xg;
import X.05xk;
import X.06JH;
import X.07sF;
import X.07xt;
import X.086P;
import X.08wB;
import X.0Bmq;
import X.0K03;
import X.0QIq;
import X.0RqB;
import X.0TzY;
import X.0YkI;
import X.0dPG;
import X.0dRt;
import X.0dVY;
import X.0dVZ;
import X.0olO;
import X.0olP;
import X.0olU;
import X.0xMx;
import X.0xMy;
import X.0xN7;
import X.0xNI;
import X.0xQH;
import X.0xjY;
import X.0xsB;
import X.0xxo;
import X.0y9A;
import X.0y9L;
import X.0y9d;
import X.0yBO;
import X.0yBS;
import X.1F3P;
import X.1HsN;
import X.1IiB;
import X.1KjV;
import X.1Sl8;
import X.1TGL;
import X.1TGM;
import X.1TGO;
import X.1TO1;
import X.1WiH;
import X.1ZAs;
import X.1bNT;
import X.1bNU;
import X.1bNW;
import X.1cBK;
import X.C037104Lo;
import X.C044104Og;
import X.C04ED;
import X.C04FK;
import X.C04J8;
import X.C04WR;
import X.C082604bH;
import X.C082904bK;
import X.C0JP6;
import X.C0bXB;
import X.C104404en;
import X.C106704fA;
import X.C107210JDb;
import X.C119904hI;
import X.C122530Jp5;
import X.C123250JqF;
import X.C123280JqI;
import X.C129040aPA;
import X.C131880aTk;
import X.C132590aUt;
import X.C148100atu;
import X.C174504q6;
import X.C191540cHq;
import X.C191570cHt;
import X.C201900cj0;
import X.C201910cj1;
import X.C202530ck1;
import X.C203170cl3;
import X.C422309uT;
import X.EnumC009704Ba;
import X.InterfaceC056004Sv;
import X.InterfaceC103604ef;
import X.InterfaceC121840Jny;
import X.RunnableC202520ck0;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import apq.a;
import com.bytedance.als.f0;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.internal.ICreationEventMonitorService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.performance.ICrashReportService;
import com.ss.android.ugc.aweme.services.performance.OpenCameraStep;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreativeToolContainerScene extends TikTokSAARootFragmentGroupScene implements 07xt, 086P, 03kN {
    public final HashMap<String, Boolean> LLLFZ;
    public volatile int LLLI;
    public int LLLII;
    public volatile boolean LLLIIII;
    public final LinkedHashSet<1KjV> LLLIIIIL;
    public 1bNU LLLIIIL;
    public NavigationScene LLLIIL;
    public final f0 LLLIILIL;
    public final ICrashReportService LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final boolean LLLIZZ;
    public final 1TGM LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final CopyOnWriteArrayList<Function0<Unit>> LLLLIIL;

    public CreativeToolContainerScene() {
        LLJLILLLLZIIL(new 0olO());
        this.LLLFZ = new HashMap<>();
        this.LLLIIIIL = new LinkedHashSet<>();
        this.LLLIILIL = new f0((Object) null);
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLIL = ((IExternalService) objPluggableSpi$default).provideErrorReporter();
        this.LLLILZ = 02zF.LIZJ(new 0olP());
        this.LLLILZJ = 02zF.LIZJ(new C201910cj1());
        this.LLLILZLLLI = 02zF.LIZJ(new 0yBO(this));
        this.LLLIZZ = ((Number) C174504q6.LIZ.getValue()).intValue() == 1;
        this.LLLJ = new 1TGM(this);
        this.LLLJIL = 02zF.LIZJ(new 1TGL(this));
        this.LLLJL = 02zF.LIZJ(new C201900cj0(this));
        this.LLLL = true;
        this.LLLLIIL = new CopyOnWriteArrayList<>();
    }

    public final void DB(0RqB r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    public final void HM() {
        this.LLLIIII = false;
    }

    public final void LJJJLIIL() {
    }

    public final boolean LJJLIIJ() {
        return false;
    }

    public final void LJJZZIII() {
    }

    public final <T> T LLILZ(EnumC009704Ba enumC009704Ba, Function0<? extends T> function0) {
        switch (1IiB.LIZ[enumC009704Ba.ordinal()]) {
            case 1:
                return (T) wW(function0);
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return (T) function0.invoke();
            case 5:
            case 6:
            case 7:
                return (T) function0.invoke();
            case 8:
                return (T) function0.invoke();
            case 9:
                return (T) function0.invoke();
            case 10:
                return (T) function0.invoke();
            default:
                throw new C422309uT();
        }
    }

    @Override // X.AbstractC108100JGm
    public final void LLJJIJIL() {
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_CREATE_END.getStepName());
    }

    @Override // X.AbstractC108100JGm
    public final void LLJJJ() {
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_RESUME_END.getStepName());
    }

    @Override // X.AbstractC108100JGm
    public final void LLJJJIL() {
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_START_END.getStepName());
    }

    public final void LLJZIJLIL(boolean z) {
        038C r1;
        C04J8 c04j8LIZ;
        C104404en c104404enLIZJ;
        if (this.LLLIZZ) {
            038C r12 = this.mActivity;
            if (!(r12 instanceof 038D) || (r1 = r12) == null || (c04j8LIZ = C119904hI.LIZ(r1)) == null || !(c04j8LIZ instanceof C04FK) || (c104404enLIZJ = C106704fA.LIZJ(c04j8LIZ)) == null) {
                return;
            }
            c104404enLIZJ.LJIILLIIL = z;
        }
    }

    public final void LLL() {
        wW(new C129040aPA(this));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(requireContext(), "aweme://main");
        smartRouteBuildRoute.addFlags(268468224);
        smartRouteBuildRoute.open();
    }

    public final void LLLFF() {
        this.LLLII--;
    }

    public final void LLLFFI() {
    }

    public final String LLLFZ(EnumC009704Ba enumC009704Ba) {
        switch (1IiB.LIZ[enumC009704Ba.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return null;
            case 5:
            case 6:
            case 7:
                return "getLifecycle";
            case 8:
                return "finish";
            case 9:
                return "getViewModelStore";
            case 10:
                return "getIntent";
            default:
                throw new C422309uT();
        }
    }

    public final void LLLIIIL() {
        this.LLLII++;
    }

    public final void LLLLIIL(EnumC009704Ba enumC009704Ba, Boolean bool) {
        String strLLLFZ = LLLFZ(enumC009704Ba);
        if (strLLLFZ == null) {
            if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                this.LLLI++;
                return;
            } else {
                this.LLLI--;
                return;
            }
        }
        if (bool == null) {
            this.LLLFZ.remove(strLLLFZ);
        } else {
            this.LLLFZ.put(strLLLFZ, bool);
        }
    }

    public final boolean LLLLILI(Scene scene) {
        if (scene == null) {
            return false;
        }
        return C037104Lo.LIZ().LJIILJJIL().LIZLLL(scene) || C037104Lo.LIZ().LJIILJJIL().LJIIJJI(scene);
    }

    public final Boolean LLLLJI(EnumC009704Ba enumC009704Ba) {
        String strLLLFZ = LLLFZ(enumC009704Ba);
        if (strLLLFZ == null) {
            Boolean boolValueOf = Boolean.valueOf(this.LLLI <= 0);
            this.LLLI++;
            return boolValueOf;
        }
        Boolean bool = this.LLLFZ.get(strLLLFZ);
        this.LLLFZ.put(strLLLFZ, Boolean.FALSE);
        return bool;
    }

    public final boolean LLLLLL() {
        return false;
    }

    public final void OD() {
        this.LLLIIII = true;
    }

    public final void Xb(boolean z) {
        086P r1;
        086P r12 = rn();
        if (!(r12 instanceof 086P) || (r1 = r12) == null) {
            return;
        }
        r1.Xb(z);
    }

    public final void aU(1KjV r2) {
        this.LLLIIIIL.add(r2);
    }

    public final void bA(0RqB r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.C0JP6, X.InterfaceC103604ef
    public final C123250JqF buildPopOptions() {
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("creative_saa_page") : null;
        if (!1cBK.LIZIZ() || (!Intrinsics.LJI(string, "SocialVideoRecordScene") && !Intrinsics.LJI(string, "StoryEditContainerScene"))) {
            return super.buildPopOptions();
        }
        C123280JqI c123280JqI = new C123280JqI();
        c123280JqI.LIZIZ = true;
        c123280JqI.LIZJ = true;
        c123280JqI.LIZLLL = true;
        return c123280JqI.LIZ();
    }

    @Override // X.C0JP6
    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        C0JP6 c0jp6;
        InterfaceC103604ef interfaceC103604efRn = rn();
        if ((interfaceC103604efRn instanceof C0JP6) && (c0jp6 = (C0JP6) interfaceC103604efRn) != null) {
            c0jp6.dispatchTouchEvent(motionEvent);
        }
        super.dispatchTouchEvent(motionEvent);
    }

    public final boolean enableSkipGatherRegion() {
        return ((Boolean) 0xMy.LIZ.getValue()).booleanValue();
    }

    public final boolean enableSkipInset() {
        return ((Boolean) 0xMx.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01be  */
    @Override // X.C0JP6, X.InterfaceC103604ef
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void finish() {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene.finish():void");
    }

    public final void finishAfterTransition() {
        finish();
    }

    public final C04ED getAbility() {
        return this.LLLJ;
    }

    public final FragmentManager getContainerFragmentManager() {
        return getSupportFragmentManager();
    }

    @Override // X.C0JP6
    public final int getFinishAnimationType() {
        return 0xjY.LIZ(getArgumentsSafely());
    }

    public final NavigationScene getNavigationScene() {
        return this.LLLIIL;
    }

    public final InterfaceC103604ef getRootSAFSceneWrapper() {
        return null;
    }

    public final FragmentManager getSupportFragmentManager() {
        return (FragmentManager) this.LLLJIL.getValue();
    }

    public final List<Integer> gi() {
        return Collections.singletonList(9);
    }

    public final boolean isRecording() {
        List<Scene> sceneList;
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene == null || (sceneList = navigationScene.getSceneList()) == null) {
            return false;
        }
        Iterator<T> it2 = sceneList.iterator();
        while (it2.hasNext()) {
            07sF r1 = (Scene) it2.next();
            if ((r1 instanceof 07sF) && r1.isRecording()) {
                return true;
            }
        }
        return false;
    }

    public final void nk(0RqB r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        boolean z;
        NavigationScene navigationScene;
        String string;
        CreativeToolsPluginService creativeToolsPluginService;
        ICreationEventMonitorService iCreationEventMonitorService;
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreativeToolContainerScene onActivityCreated savedInstanceState is not null ");
        sbLIZ.append(bundle != null);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        0yBS r0 = (0yBS) this.LLLILZLLLI.getValue();
        if (r0 != null) {
            r0.onCreate();
        }
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_CREATE_BEGIN.getStepName());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this);
        sbLIZ2.append(" onCreate");
        05xg.LJIILL(r2, "CreativeToolContainerScene LifecycleLog_LogCat", 02y4.LIZIZ(sbLIZ2));
        LLJZIJLIL(true);
        Window window = getWindow();
        if (window != null) {
            window.setSoftInputMode(32);
        }
        Bundle bundle2 = this.mArguments;
        if ((bundle2 != null ? bundle2.getBoolean("creative_saa_window_translucent", false) : false) && (this.mActivity instanceof SAASceneWrapperActivity)) {
            1Sl8.LJ(requireActivity());
            View viewFindViewById = findViewById(2131390635);
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(null);
            }
        }
        this.LLLII = 0;
        if (06JH.LIZ() && bundle != null && (iCreationEventMonitorService = (ICreationEventMonitorService) PluggableExtentionKt.pluggableSpi$default(ICreationEventMonitorService.class, false, false, false, 14, (Object) null)) != null) {
            iCreationEventMonitorService.LIZ();
        }
        super.onActivityCreated(bundle);
        00Sq.LIZ(requireFragmentActivity()).LIZJ = true;
        0xNI.LIZ();
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null) {
            LLL();
            return;
        }
        if (!0olU.LIZ() || C203170cl3.LIZ()) {
            z = bundle == null;
        } else {
            if (bundle != null) {
                NavigationScene navigationScene2 = (NavigationScene) findSceneByTag("CreativeToolContainerScene");
                Bundle bundle4 = this.mArguments;
                if (bundle4 == null || !bundle4.getBoolean("ignoreVEPluginCheck", false)) {
                    if (navigationScene2 != null) {
                        08wB r22 = 08wB.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CreativeToolContainerScene");
                        sbLIZ3.append(" ab key changed, disable NavigationScene restore");
                        05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ3));
                        navigationScene2.LLJJL = false;
                    }
                    08wB r23 = 08wB.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("CreativeToolContainerScene");
                    sbLIZ4.append(" ab key changed, backToHomePage because ignoreVEPluginCheck is false");
                    05xg.LIZJ(r23, 02y4.LIZIZ(sbLIZ4));
                } else {
                    if (((Boolean) 1F3P.LIZ.getValue()).booleanValue() && navigationScene2 == null) {
                        08wB r24 = 08wB.LIZIZ;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("CreativeToolContainerScene");
                        sbLIZ5.append(" ab key changed, backToHomePage because previousScene is null");
                        05xg.LIZJ(r24, 02y4.LIZIZ(sbLIZ5));
                    }
                }
                05xg.LIZJ(08wB.LIZIZ, "CreativeToolContainerScene backToHomePage because backToHomeIfVEPluginNotReady is true");
                CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService2 != null) {
                    creativeToolsPluginService2.LIZLLL(requireActivity(), "CreativeToolContainerScene", false);
                }
                LLL();
                return;
            }
        }
        Bundle bundle5 = this.mArguments;
        String string2 = bundle5 != null ? bundle5.getString("enter_from") : null;
        Bundle bundle6 = this.mArguments;
        String string3 = bundle6 != null ? bundle6.getString("shoot_way") : null;
        Bundle bundle7 = this.mArguments;
        Boolean boolValueOf = bundle7 != null ? Boolean.valueOf(bundle7.getBoolean("isFromDraft", false)) : null;
        Bundle bundle8 = this.mArguments;
        boolean z2 = bundle8 != null ? bundle8.getBoolean("ignoreVEPluginCheck", false) : false;
        if (C131880aTk.LIZ()) {
            047M.LJI().execute(new RunnableC202520ck0(string2, string3, boolValueOf));
        } else {
            C202530ck1.LIZ(boolValueOf, string2, string3);
        }
        if (!z2 && (creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null)) != null) {
            creativeToolsPluginService.LJII(boolValueOf, z, string2, string3);
        }
        if (0YkI.LIZ()) {
            this.LLLIIIL = new 1bNU(bundle3);
        }
        018Y.LIZIZ(this, new C191540cHq());
        018Z.LIZLLL(this, (String) null, false, new C148100atu(this), 3);
        018V.LIZ(this, (String) null, new C191570cHt(this));
        NavigationScene navigationScene3 = (NavigationScene) findSceneByTag("CreativeToolContainerScene");
        if (navigationScene3 == null) {
            0xxo r7 = C037104Lo.LIZ().LJIILJJIL();
            Bundle bundle9 = this.mArguments;
            if (bundle9 == null || (string = bundle9.getString("creative_saa_page")) == null) {
                string = "";
            }
            Class clsLJII = r7.LJII(string);
            this.LLLIL.setCustomTag("saa_page", clsLJII.getName());
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("CreativeToolContainerScene buildNavigationSceneWithRootScene rootScene ");
            sbLIZ6.append(clsLJII);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ6));
            float fLIZ = 0xN7.LIZ();
            C04WR c04wr = new C04WR(bundle3, clsLJII);
            c04wr.LIZJ = false;
            c04wr.LIZLLL = false;
            c04wr.LJ = 0;
            c04wr.LJIIZILJ = 0xQH.LIZ();
            c04wr.LJFF = true;
            c04wr.LJI = fLIZ;
            NavigationScene navigationScene4 = (NavigationScene) C082904bK.LIZ(c04wr.LIZ(), NavigationScene.class);
            C107210JDb.LIZJ();
            add(2131390635, navigationScene4, "CreativeToolContainerScene");
            this.LLLIIL = navigationScene4;
        } else {
            this.LLLIIL = navigationScene3;
            if (!(this.mActivity instanceof SAASceneWrapperActivity)) {
                C082604bH.LIZJ(navigationScene3, new Runnable() { // from class: X.0aRD
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CreativeToolContainerScene@5ca1.onActivityCreated$5");
                        try {
                            this.LL.onEnterAnimationComplete();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CreativeToolContainerScene@5ca1.onActivityCreated$5");
                        }
                        02xm.LIZIZ("CreativeToolContainerScene@5ca1.onActivityCreated$5");
                    }
                });
            }
        }
        this.LLLIILIL.LJII(this.LLLIIL);
        this.LLLLIIIILLL = true;
        Iterator<Function0<Unit>> it2 = this.LLLLIIL.iterator();
        while (it2.hasNext()) {
            it2.next().invoke();
        }
        NavigationScene navigationScene5 = this.LLLIIL;
        if (navigationScene5 != null) {
            navigationScene5.registerChildSceneLifecycleCallbacks(new 0y9d(this), true);
        }
        NavigationScene navigationScene6 = this.LLLIIL;
        if (navigationScene6 != null) {
            navigationScene6.registerChildSceneLifecycleCallbacks(new 1ZAs(this), false);
        }
        1bNU r25 = this.LLLIIIL;
        if (r25 != null && (navigationScene = this.LLLIIL) != null) {
            navigationScene.registerChildSceneLifecycleCallbacks(new 1bNT(navigationScene, r25), true);
        }
        NavigationScene navigationScene7 = this.LLLIIL;
        if (navigationScene7 != null) {
            navigationScene7.registerChildSceneLifecycleCallbacks(new 0y9L(), true);
        }
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "CreativeToolContainerScene onActivityCreated");
        0y9A.LIZJ(getLifecycle(), false);
        0y9A.LIZLLL();
        0y9A.LJII(this.LLLIIL);
    }

    @Override // X.C0JP6
    public final void onActivityResult(int i, int i2, Intent intent) {
        InterfaceC103604ef interfaceC103604efRn = rn();
        if (interfaceC103604efRn == null) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (!(interfaceC103604efRn instanceof C0JP6)) {
            if (interfaceC103604efRn.onResult(i, i2, intent)) {
                return;
            }
            super.onActivityResult(i, i2, intent);
        } else {
            C0JP6 c0jp6 = (C0JP6) interfaceC103604efRn;
            if (c0jp6.onInterceptActivityResult(i, i2, intent)) {
                return;
            }
            super.onActivityResult(i, i2, intent);
            c0jp6.onActivityResult(i, i2, intent);
        }
    }

    @Override // X.C0JP6, X.InterfaceC103604ef
    public final boolean onBackPressed() {
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene != null) {
            InterfaceC103604ef interfaceC103604efRn = rn();
            if (navigationScene.LLLFF(interfaceC103604efRn != null ? interfaceC103604efRn.buildPopOptions() : null)) {
                return true;
            }
        }
        return super.onBackPressed();
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, X.InterfaceC107504fI
    public final void onConfigurationChanged(Configuration configuration) {
        C0JP6 c0jp6;
        super.onConfigurationChanged(configuration);
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene != null) {
            navigationScene.onConfigurationChanged(configuration);
        }
        for (Scene scene : uT()) {
            if ((scene instanceof C0JP6) && (c0jp6 = (C0JP6) scene) != null) {
                c0jp6.processConfigurationChanged$tools_navigation_release(configuration);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final void onCreate(Bundle bundle) {
        Class<?> cls;
        if (bundle != null && 0olU.LIZ() && !C203170cl3.LIZ() && ((Boolean) 1F3P.LIZ.getValue()).booleanValue()) {
            08wB r2 = 08wB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CreativeToolContainerScene");
            sbLIZ.append(" begin GroupSceneBundleParser");
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            List listLIZ = 0dVZ.LIZ(bundle);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (Intrinsics.LJI(((0dVY) obj).LIZ, GetNameOptExp.enable >= 0 ? "com.bytedance.scene.navigation.NavigationScene" : NavigationScene.class.getName())) {
                    arrayList.add(obj);
                }
            }
            08wB r22 = 08wB.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CreativeToolContainerScene");
            sbLIZ2.append(" parserResult size ");
            sbLIZ2.append(arrayList.size());
            05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null || bundle2.getBoolean("ignoreVEPluginCheck", false)) {
                int size = arrayList.size();
                Iterator it2 = arrayList.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    0dVY r6 = (0dVY) it2.next();
                    Bundle bundle3 = r6.LIZJ;
                    if (bundle3 != null) {
                        08wB r23 = 08wB.LIZIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("CreativeToolContainerScene");
                        sbLIZ3.append(" begin NavigationSceneBundleParser");
                        05xg.LIZJ(r23, 02y4.LIZIZ(sbLIZ3));
                        List<1TO1> listLIZ2 = 0Bmq.LIZ(bundle3, (InterfaceC056004Sv) null);
                        int i2 = 0;
                        for (1TO1 r9 : listLIZ2) {
                            if (r9.LIZ.length() > 0) {
                                try {
                                    cls = Class.forName(r9.LIZ);
                                    030D.constructor-impl(cls);
                                } catch (Throwable th) {
                                    cls = new 030F<>(th);
                                    030D.constructor-impl(cls);
                                }
                                if (030D.isFailure-impl(cls)) {
                                    cls = null;
                                }
                                Class<?> cls2 = cls;
                                if (cls2 != null && 0dPG.class.isAssignableFrom(cls2)) {
                                    05xg.LIZJ(08wB.LIZIZ, "CreativeToolContainerScene remove " + cls2 + " page which dependent on VE");
                                    r9.LIZJ.invoke();
                                    i2++;
                                }
                            }
                        }
                        if (listLIZ2.size() == i2) {
                            08wB r24 = 08wB.LIZIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("CreativeToolContainerScene");
                            sbLIZ4.append(" remove NavigationScene which all children dependent on VE");
                            05xg.LIZJ(r24, 02y4.LIZIZ(sbLIZ4));
                            r6.LIZLLL.invoke();
                            i++;
                        }
                        08wB r25 = 08wB.LIZIZ;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("CreativeToolContainerScene");
                        sbLIZ5.append(" finish NavigationSceneBundleParser");
                        05xg.LIZJ(r25, 02y4.LIZIZ(sbLIZ5));
                    }
                }
                if (i == size) {
                    08wB r26 = 08wB.LIZIZ;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("CreativeToolContainerScene");
                    sbLIZ6.append(" all GroupScene child removed");
                    05xg.LIZJ(r26, 02y4.LIZIZ(sbLIZ6));
                }
                08wB r27 = 08wB.LIZIZ;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("CreativeToolContainerScene");
                sbLIZ7.append(" finish GroupSceneBundleParser");
                05xg.LIZJ(r27, 02y4.LIZIZ(sbLIZ7));
            } else {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    ((0dVY) it3.next()).LIZLLL.invoke();
                }
                08wB r1 = 08wB.LIZIZ;
                05xg.LIZJ(r1, "CreativeToolContainerScene all GroupScene child removed because of ignoreVEPluginCheck false");
                05xg.LIZJ(r1, "CreativeToolContainerScene finish GroupSceneBundleParser");
            }
        }
        super.onCreate(bundle);
    }

    @Override // X.C0JP5, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        038D r3;
        BaseActivity baseActivity;
        Activity activity = this.mActivity;
        if (activity != null && 05o5.LIZIZ(activity)) {
            038D r32 = this.mActivity;
            Boolean boolValueOf = null;
            if (!C044104Og.LIZ() ? !(!(r32 instanceof 038D) || (r3 = r32) == null || !r3.getEnableSAF()) : !(!(r32 instanceof 038D) || (r3 = r32) == null)) {
                boolValueOf = Boolean.valueOf(r3.migrateDarkModeImplToFragment());
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                BaseActivity baseActivity2 = this.mActivity;
                if ((baseActivity2 instanceof BaseActivity) && (baseActivity = baseActivity2) != null) {
                    05xk.LIZ(baseActivity);
                }
            }
            setTheme(2131886964);
        }
        return (ViewGroup) 00fM.xe(2131565446, layoutInflater, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, com.bytedance.scene.Scene
    public final void onDestroy() {
        1bNU r0 = this.LLLIIIL;
        if (r0 != null) {
            1bNW r1 = r0.LIZIZ;
            r1.getClass();
            if (1bNW.LIZJ == r1) {
                1bNW.LIZJ = null;
                r1.LIZIZ.pause();
            }
        }
        this.LLLIIIL = null;
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onDestroy");
        05xg.LJIILL(r2, "CreativeToolContainerScene LifecycleLog_LogCat", 02y4.LIZIZ(sbLIZ));
        0y9A.LJ();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "CreativeToolContainerScene Destroyed");
        LLJZIJLIL(false);
        super.onDestroy();
        for (Fragment fragment : getFragmentManager().LJJLIIIJLJLI()) {
            00H0 r02 = getFragmentManager().LJIIJ();
            r02.LJIJ(fragment);
            r02.LJIILIIL();
        }
        C037104Lo.LIZ().LJIIJ();
        0xsB.LIZ();
        C0bXB.LIZ = false;
        0K03.LIZ.getClass();
        0K03.LJIIIIZZ.clear();
        C037104Lo.LIZ().LJJIJL();
        IVoiceDetectorService iVoiceDetectorService = (IVoiceDetectorService) PluggableExtentionKt.pluggableSpi$default(IVoiceDetectorService.class, false, false, false, 14, (Object) null);
        if (iVoiceDetectorService != null) {
            iVoiceDetectorService.stopAllPreloadTasks();
        }
    }

    @Override // X.C0JP6
    public final void onEnterAnimationComplete() {
        C0JP6 c0jp6;
        super.onEnterAnimationComplete();
        View viewFindViewById = findViewById(2131390634);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        a.LIZIZ.recordService().LIZLLL();
        Activity activity = this.mActivity;
        if (activity != null && C122530Jp5.LJIILJJIL(activity) && 1WiH.LIZ().transitionType > 0) {
            new SafeHandler(this).post(new Runnable() { // from class: X.0aoX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C0JP6 c0jp62;
                    02xm.LIZ("CreativeToolContainerScene@5ca1.onEnterAnimationComplete$1");
                    try {
                        InterfaceC103604ef interfaceC103604efRn = this.LL.rn();
                        if ((interfaceC103604efRn instanceof C0JP6) && (c0jp62 = (C0JP6) interfaceC103604efRn) != null) {
                            c0jp62.onEnterAnimationComplete();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CreativeToolContainerScene@5ca1.onEnterAnimationComplete$1");
                    }
                    02xm.LIZIZ("CreativeToolContainerScene@5ca1.onEnterAnimationComplete$1");
                }
            });
            return;
        }
        InterfaceC103604ef interfaceC103604efRn = rn();
        if (!(interfaceC103604efRn instanceof C0JP6) || (c0jp6 = (C0JP6) interfaceC103604efRn) == null) {
            return;
        }
        c0jp6.onEnterAnimationComplete();
    }

    @Override // X.C0JP6
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Object obj;
        Boolean boolOnActivityKeyDown;
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene != null) {
            Scene sceneLLJJL = navigationScene.LLJJL();
            obj = sceneLLJJL;
            if (sceneLLJJL != null) {
                boolean zLIZIZ = C082604bH.LIZIZ(sceneLLJJL);
                obj = sceneLLJJL;
                if (zLIZIZ) {
                    return super.onKeyDown(i, keyEvent);
                }
            }
        } else {
            obj = null;
        }
        return (!(obj instanceof InterfaceC103604ef) || (boolOnActivityKeyDown = ((InterfaceC103604ef) obj).onActivityKeyDown(i, keyEvent)) == null) ? super.onKeyDown(i, keyEvent) : boolOnActivityKeyDown.booleanValue();
    }

    @Override // X.C0JP6
    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Object obj;
        Boolean boolOnActivityKeyLongPress;
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene != null) {
            Scene sceneLLJJL = navigationScene.LLJJL();
            obj = sceneLLJJL;
            if (sceneLLJJL != null) {
                boolean zLIZIZ = C082604bH.LIZIZ(sceneLLJJL);
                obj = sceneLLJJL;
                if (zLIZIZ) {
                    return super.onKeyLongPress(i, keyEvent);
                }
            }
        } else {
            obj = null;
        }
        return (!(obj instanceof InterfaceC103604ef) || (boolOnActivityKeyLongPress = ((InterfaceC103604ef) obj).onActivityKeyLongPress(i, keyEvent)) == null) ? super.onKeyLongPress(i, keyEvent) : boolOnActivityKeyLongPress.booleanValue();
    }

    @Override // X.C0JP6
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        Object obj;
        Boolean boolOnActivityKeyUp;
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene != null) {
            Scene sceneLLJJL = navigationScene.LLJJL();
            obj = sceneLLJJL;
            if (sceneLLJJL != null) {
                boolean zLIZIZ = C082604bH.LIZIZ(sceneLLJJL);
                obj = sceneLLJJL;
                if (zLIZIZ) {
                    return super.onKeyUp(i, keyEvent);
                }
            }
        } else {
            obj = null;
        }
        return (!(obj instanceof InterfaceC103604ef) || (boolOnActivityKeyUp = ((InterfaceC103604ef) obj).onActivityKeyUp(i, keyEvent)) == null) ? super.onKeyUp(i, keyEvent) : boolOnActivityKeyUp.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onPause() {
        1bNU r0 = this.LLLIIIL;
        if (r0 != null) {
            1bNW r1 = r0.LIZIZ;
            r1.getClass();
            if (1bNW.LIZJ == r1) {
                1bNW.LIZJ = null;
                r1.LIZIZ.pause();
            }
        }
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onPause");
        05xg.LJIILL(r2, "CreativeToolContainerScene LifecycleLog_LogCat", 02y4.LIZIZ(sbLIZ));
        super.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "CreativeToolContainerScene Paused");
    }

    @Override // X.C0JP6
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i, strArr, iArr);
        C037104Lo.LIZ().LJJJJLL().getAlbumService().tryPreloadMediaAfterAlbumPermissionGranted(requireFragmentActivity());
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onResume() {
        NavigationScene navigationScene;
        1bNU r1 = this.LLLIIIL;
        if (r1 != null && (navigationScene = this.LLLIIL) != null) {
            r1.LIZIZ(navigationScene);
        }
        a.LIZIZ.recordService().LJ();
        0yBS r0 = (0yBS) this.LLLILZLLLI.getValue();
        if (r0 != null) {
            r0.onResume();
        }
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_RESUME_BEGIN.getStepName());
        super.onResume();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onResume");
        05xg.LJIILL(r2, "CreativeToolContainerScene LifecycleLog_LogCat", 02y4.LIZIZ(sbLIZ));
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "CreativeToolContainerScene Resumed");
        if (this.LLLL) {
            this.LLLL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("saa:onSaveInstanceState_top_is_live_host_tag", C119904hI.LIZJ(this) instanceof InterfaceC121840Jny);
        bundle.remove("android:fragments");
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onStart() {
        0yBS r0 = (0yBS) this.LLLILZLLLI.getValue();
        if (r0 != null) {
            r0.onStart();
        }
        0dRt.LIZ.step("av_video_open_camera_track", OpenCameraStep.SAA_ON_START_BEGIN.getStepName());
        super.onStart();
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onStart");
        05xg.LJIILL(r2, "CreativeToolContainerScene LifecycleLog_LogCat", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.adaptation.saa.fragment.TikTokSAARootFragmentGroupScene, X.C0JP6, com.bytedance.scene.Scene
    public final void onStop() {
        1TGO r2 = 1TGO.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append(" onStop");
        05xg.LJIILL(r2, "CreativeToolContainerScene LifecycleLog_LogCat", 02y4.LIZIZ(sbLIZ));
        super.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    @Override // X.C0JP6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean processNewArguments(android.os.Bundle r5) {
        /*
            r4 = this;
            X.1TGO r1 = X.1TGO.LIZIZ
            java.lang.String r0 = "CreativeToolContainerScene processNewArguments"
            X.05xg.LIZJ(r1, r0)
            X.04ef r3 = r4.rn()
            r2 = 1
            r1 = 0
            if (r5 == 0) goto L34
            java.lang.String r0 = "start_live_single_activity"
            boolean r0 = r5.getBoolean(r0, r1)
            if (r0 != r2) goto L2c
            boolean r0 = r3 instanceof X.InterfaceC108504fS
            if (r0 == 0) goto L2a
            X.04fS r3 = (X.InterfaceC108504fS) r3
            X.04J8 r0 = r3.C1()
            boolean r0 = r0 instanceof X.InterfaceC121840Jny
            if (r0 == 0) goto L2a
            r3.v0(r5)
            return r2
        L2a:
            if (r5 == 0) goto L34
        L2c:
            java.lang.String r0 = "creative_saa_page"
            java.lang.String r1 = r5.getString(r0)
            if (r1 != 0) goto L3d
        L34:
            java.lang.String r1 = ""
            if (r5 != 0) goto L3d
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>()
        L3d:
            r0 = 0
            X.1Wi4.LJIIIZ(r4, r1, r5, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene.processNewArguments(android.os.Bundle):boolean");
    }

    public final void q8(Scene scene) {
        List<Scene> sceneList;
        0TzY r1;
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene == null || (sceneList = navigationScene.getSceneList()) == null) {
            return;
        }
        Iterator<T> it2 = sceneList.iterator();
        while (it2.hasNext()) {
            0TzY r12 = (Scene) it2.next();
            if (!Intrinsics.LJI(r12, scene) && (!LLLLILI(r12) || !LLLLILI(scene))) {
                if ((r12 instanceof 0TzY) && (r1 = r12) != null) {
                    r1.LLLI();
                }
            }
        }
    }

    public final void rD(0QIq r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    public final InterfaceC103604ef rn() {
        NavigationScene navigationScene = this.LLLIIL;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (sceneLLJJL instanceof InterfaceC103604ef) {
            return (InterfaceC103604ef) sceneLLJJL;
        }
        return null;
    }

    public final void tU(1KjV r2) {
        this.LLLIIIIL.remove(r2);
    }

    public final Lifecycle tq() {
        03KJ r1 = new 03KJ();
        new C132590aUt(r1, this).invoke();
        Object obj = r1.element;
        if (obj != null) {
            return (Lifecycle) obj;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final List<Scene> uT() {
        NavigationScene navigationScene = this.LLLIIL;
        if (navigationScene != null) {
            return navigationScene.getSceneList();
        }
        return null;
    }

    public final void ur(0QIq r3) {
        throw new RuntimeException("implement in TikTokSAARootGroupScene");
    }

    @Override // X.InterfaceC107504fI
    public final void v0(Bundle bundle) {
        LLJLL().LIZJ();
        processNewArguments(bundle);
    }

    public final <T> T wL(String str, Function0<? extends T> function0) {
        return (T) function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T wW(kotlin.jvm.functions.Function0<? extends T> r4) {
        /*
            r3 = this;
            int r0 = r3.LLLI
            int r0 = r0 + 1
            r3.LLLI = r0
            android.app.Activity r2 = r3.mActivity
            X.01YK r2 = (X.01YK) r2
            if (r2 == 0) goto L19
            X.0bjV r1 = new X.0bjV
            r1.<init>(r4)
            X.04Ba r0 = X.EnumC009704Ba.MAIN
            java.lang.Object r1 = X.C04VA.LIZ(r2, r0, r1)
            if (r1 != 0) goto L1d
        L19:
            java.lang.Object r1 = r4.invoke()
        L1d:
            int r0 = r3.LLLI
            int r0 = r0 + (-1)
            r3.LLLI = r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene.wW(kotlin.jvm.functions.Function0):java.lang.Object");
    }

    public final void zV() {
        wW(new 1HsN(this));
    }
}
