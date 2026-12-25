package com.ss.android.ugc.aweme.social.creation.edit;

import X.00H0;
import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01eO;
import X.02LM;
import X.02zF;
import X.02zH;
import X.038E;
import X.03SI;
import X.047M;
import X.04ND;
import X.04Sa;
import X.04TG;
import X.04aB;
import X.04bH;
import X.04f5;
import X.05xg;
import X.05zl;
import X.063X;
import X.063x;
import X.06Ji;
import X.07Az;
import X.07vW;
import X.09uO;
import X.0BL0;
import X.0Jp4;
import X.0Jp5;
import X.0JqI;
import X.0PXT;
import X.0Pt8;
import X.0Pv7;
import X.0QIq;
import X.0RqB;
import X.0TzY;
import X.0d8B;
import X.0dHM;
import X.0dPd;
import X.0dRT;
import X.0dRt;
import X.0e6z;
import X.0wXG;
import X.0xPp;
import X.0xPq;
import X.0xYQ;
import X.0xbD;
import X.0xiX;
import X.0y99;
import X.0y9A;
import X.0y9K;
import X.0yC6;
import X.0yGv;
import X.0yWw;
import X.18Qp;
import X.19G0;
import X.19Jc;
import X.1HRR;
import X.1SAx;
import X.1SgD;
import X.1Sl8;
import X.1Tzc;
import X.1WvV;
import X.1WvW;
import X.1YmK;
import X.1a53;
import X.C0nNO;
import X.C0nXK;
import X.C0o9L;
import X.C0oEF;
import X.C0oNR;
import X.C0oZB;
import X.C100830otS;
import X.C104330oz6;
import X.C1cBK;
import X.C45520FNy;
import X.C57460nBv;
import X.C92330ofk;
import X.C95680ol9;
import X.C95700olB;
import X.C95730olE;
import X.C95850olQ;
import X.InterfaceC63320nYj;
import X.InterfaceC87290oUi;
import X.InterfaceC87390oUs;
import X.InterfaceC87720oVz;
import X.InterfaceC95720olD;
import X.InterfaceC95760olH;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.SurfaceView;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import bag.q0;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.social.creation.api.edit.SocialEditLayoutPreloadApi;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.record.SocialRecordScene;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.runtime.VEMem;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jip.b0;
import kjp.d;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS63S0210000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import org.greenrobot.eventbus.ThreadMode;
import vxq.f;
import ykg.m;
import yta.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SocialVideoEditContainerScene extends VideoPublishEditContainerScene implements 07vW, 0Pv7, InterfaceC87290oUi, 0TzY {
    public C104330oz6 LLLIIL;
    public VideoPublishEditModel LLLIILIL;
    public InterfaceC95760olH LLLIL;
    public m LLLILZLLLI;
    public 1SgD LLLIZZ;
    public d LLLJ;
    public InterfaceC87390oUs LLLJIL;
    public C0oZB LLLJL;
    public InterfaceC63320nYj LLLL;
    public 0yWw LLLLII;
    public ViewGroup LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public SurfaceView LLLLIILL;
    public boolean LLLLIILLL;
    public int LLLLIL;
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(177));
    public final ArrayList<0QIq> LLLILZ = new ArrayList<>();
    public final ArrayList<0RqB> LLLILZJ = new ArrayList<>();
    public final String LLLLILI = "";
    public final 02zH LLLLJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(178));
    public final C95730olE LLLLJI = C95730olE.LL;

    public SocialVideoEditContainerScene() {
        b.LIZ();
        C100830otS.LIZ();
        if (!04Sa.LIZIZ) {
            18Qp.LIZ(2);
        }
    }

    public final void DB(0RqB r2) {
        this.LLLILZJ.remove(r2);
    }

    @Override // X.InterfaceC87290oUi
    public final void LJJJJZ(boolean z) {
        09uO.LIZ(this.LLLLIIIILLL);
        if (z) {
            LLLI();
        }
    }

    public final boolean LLJZIJLIL() {
        return this.LLLLIILLL;
    }

    public final void LLLFZ(int i, int i2) {
        InterfaceC95760olH interfaceC95760olH = this.LLLIL;
        if (interfaceC95760olH != null) {
            interfaceC95760olH.LIZ(i, i2);
        }
    }

    public final void LLLI() {
        09uO.LIZ(this.LLLLIILL);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene
    public final void LLLLILI(int i) {
        0yWw r1 = this.LLLLII;
        if (r1 != null) {
            r1.Km(Integer.valueOf(i));
            return;
        }
        ViewGroup viewGroup = this.LLLLIIIILLL;
        if (viewGroup != null) {
            viewGroup.setBackgroundColor(i);
        }
        ViewGroup viewGroup2 = this.LLLLIIL;
        if (viewGroup2 != null) {
            viewGroup2.setBackgroundColor(i);
        }
    }

    public final 1a53 LLLLL() {
        01eO<1a53> r0;
        C0oZB c0oZB = this.LLLJL;
        if (c0oZB == null || (r0 = c0oZB.Jd1()) == null) {
            return null;
        }
        return (1a53) r0.LIZJ();
    }

    public final void LLLLLIL(String str, String str2, String str3, String str4, String str5, String str6, String str7, lma.d dVar, String str8, String str9) {
        063X r3 = 0Pt8.LIZ(str3, str4, dVar, str5, str6, str7, Intrinsics.LJI(str8, "image") ? 1 : 2, -1, str9);
        r3.LJI("enter_from", "video_edit_page", 063x.LIZ);
        BaseShortVideoContext baseShortVideoContext = this.LLLIILIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        r3.LJFF("creation_id", baseShortVideoContext.getCreationId());
        if (str2 != null) {
            r3.LJFF("music_id", str2);
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLILLIL() {
        /*
            r2 = this;
            X.0oVz r0 = r2.LLLIIIIL
            r1 = 0
            if (r0 != 0) goto L6
            r0 = r1
        L6:
            int r0 = r0.LIZJ()
            if (r0 <= 0) goto L17
            X.0oVz r0 = r2.LLLIIIIL
            if (r0 != 0) goto L11
            r0 = r1
        L11:
            int r0 = r0.LJFF()
            if (r0 > 0) goto L1c
        L17:
            java.lang.String r0 = "edit page modifyDisplayView failed"
            X.03yQ.LIZJ(r0)
        L1c:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r2.LLLIILIL
            if (r0 == 0) goto L21
            r1 = r0
        L21:
            int r1 = r1.getShootMode()
            r0 = 29
            if (r1 != r0) goto L34
            boolean r0 = X.0OUm.LIZ
            android.content.Context r1 = r2.getContext()
            r0 = 0
            X.0OUm.LJIIIIZZ(r1, r0)
            return
        L34:
            boolean r0 = X.0OUm.LIZ
            android.content.Context r1 = r2.getContext()
            boolean r0 = X.C84490oJo.LIZ()
            X.0OUm.LJIIIIZZ(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene.LLLLLILLIL():void");
    }

    public final void LLLLLJIL() {
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(450));
        0PXT r4 = new 0PXT();
        boolean zLIZ = 0Jp4.LIZ();
        018Z.LIZ(this, "SocialVideoEditContainerScene", zLIZ, new AwS63S0210000_22_I1(this, zLIZ, r4, 9));
        018V.LIZ(this, "SocialVideoEditContainerScene", new AwS363S0200000_22_I1(this, r4, 405));
        1SgD r2 = 018V.LJ(this).LLJLLL;
        this.LLLIZZ = r2;
        if (r2 != null) {
            this.LLLJIL = (InterfaceC87390oUs) r2.LJII(InterfaceC87390oUs.class, (String) null);
            this.LLLJL = (C0oZB) r2.LJII(C0oZB.class, (String) null);
            Bundle argumentsSafely = getArgumentsSafely();
            if (argumentsSafely == null) {
                argumentsSafely = new Bundle();
            }
            if (!0xbD.LIZ(argumentsSafely)) {
                this.LLLLII = (0yWw) r2.LJII(0yWw.class, (String) null);
            }
            this.LLLL = (InterfaceC63320nYj) r2.LJII(InterfaceC63320nYj.class, (String) null);
        }
    }

    public final boolean LLLLLJLJLL() {
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || !(activity instanceof 038E)) {
            return false;
        }
        Bundle argumentsSafely = getArgumentsSafely();
        if (argumentsSafely == null) {
            argumentsSafely = new Bundle();
        }
        return 0xbD.LIZ(argumentsSafely);
    }

    public final NavigationScene LLLLLLIL() {
        CreativeToolContainerScene creativeToolContainerScene;
        NavigationScene navigationScene;
        if (!C1cBK.LIZIZ()) {
            return null;
        }
        CreativeToolContainerScene creativeToolContainerSceneLJ = 0Jp5.LJ(this);
        if ((creativeToolContainerSceneLJ instanceof CreativeToolContainerScene) && (creativeToolContainerScene = creativeToolContainerSceneLJ) != null && (navigationScene = creativeToolContainerScene.LLLIIL) != null && 06Ji.LIZ(this) == navigationScene && navigationScene.LLJJL() == this) {
            return navigationScene;
        }
        return null;
    }

    public final void a7() {
        09uO.LIZJ(this.LLLLIILL);
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLLILZJ, 0, r3);
    }

    public final void c2(boolean z) {
        InterfaceC95760olH interfaceC95760olH = this.LLLIL;
        if (interfaceC95760olH != null) {
            interfaceC95760olH.c2(z);
        }
    }

    public final void df() {
        if (this.LLLIL == null) {
            return;
        }
        LLLLLILLIL();
        g0 g0Var = g0.LIZ;
        if (g0Var instanceof g0) {
            VideoPublishEditModel videoPublishEditModel = this.LLLIILIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (C95700olB.LIZ(videoPublishEditModel)) {
                g0Var.getClass();
                g0.LJ = true;
            }
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIILIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        if (videoPublishEditModel2.creativeModel.streaksData.isStreaksPost()) {
            SurfaceView surfaceView = this.LLLLIILL;
            Context contextRequireContext = requireContext();
            if (surfaceView != null) {
                int screenWidth = ScreenUtils.getScreenWidth(contextRequireContext);
                g0Var.LJFF(screenWidth, Math.min((int) (screenWidth * 1.7777778f), ScreenUtils.getFullScreenHeight(contextRequireContext)), surfaceView);
            }
        } else {
            SurfaceView surfaceView2 = this.LLLLIILL;
            InterfaceC87720oVz interfaceC87720oVz = this.LLLIIIIL;
            if (interfaceC87720oVz == null) {
                interfaceC87720oVz = null;
            }
            int iLJFF = interfaceC87720oVz.LJFF();
            InterfaceC87720oVz interfaceC87720oVz2 = this.LLLIIIIL;
            if (interfaceC87720oVz2 == null) {
                interfaceC87720oVz2 = null;
            }
            g0Var.LJFF(iLJFF, interfaceC87720oVz2.LIZJ(), surfaceView2);
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLIILIL;
        if (C95700olB.LIZ(videoPublishEditModel3 != null ? videoPublishEditModel3 : null)) {
            SurfaceView surfaceView3 = this.LLLLIILL;
            Context contextRequireContext2 = requireContext();
            if (surfaceView3 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) surfaceView3.getLayoutParams();
                marginLayoutParams.topMargin = C0nXK.LIZJ(contextRequireContext2);
                00fM.U5(surfaceView3, marginLayoutParams);
            }
        }
        InterfaceC87390oUs interfaceC87390oUs = this.LLLJIL;
        if (interfaceC87390oUs != null) {
            interfaceC87390oUs.Tt0();
        }
    }

    public final void finish() {
        BaseShortVideoContext baseShortVideoContext = this.LLLIILIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        String str = baseShortVideoContext.commerceData;
        if (str != null) {
            07Az.LIZ(new C95680ol9(str));
        } else {
            VideoPublishEditModel videoPublishEditModel = this.LLLIILIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (x.LJIIIZ(videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate)) {
                07Az.LIZ(new C95680ol9(null));
            }
        }
        if (LLLLLJLJLL()) {
            NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
            if (navigationSceneLIZ != null) {
                navigationSceneLIZ.LLJJJJJIL();
                if (isLastScene()) {
                    requireActivity().finish();
                } else {
                    if (0Jp5.LJ(this) != null) {
                        setResult(0, (Intent) null);
                    }
                    if (Intrinsics.LJI(navigationSceneLIZ.LLJJL(), this)) {
                        LJJJJZ(false);
                        0JqI r1 = new 0JqI();
                        r1.LIZ = new 04f5();
                        navigationSceneLIZ.LLLLILI(r1.LIZ());
                    } else {
                        navigationSceneLIZ.remove(this);
                    }
                }
            }
        } else {
            super/*X.0JP6*/.finish();
        }
        BaseShortVideoContext baseShortVideoContext2 = this.LLLIILIL;
        BaseShortVideoContext baseShortVideoContext3 = baseShortVideoContext2 != null ? baseShortVideoContext2 : null;
        a.LIZIZ.LIZ(baseShortVideoContext3.getCreationId());
        07Az.LIZ(new 0dPd(baseShortVideoContext3, SocialVideoEditContainerScene.class));
    }

    public final 04aB getContainerExitAnimation(Scene scene) {
        SocMediaPickerService socMediaPickerService;
        Activity activity;
        NavigationScene navigationSceneLLLLLLIL = LLLLLLIL();
        if (navigationSceneLLLLLLIL == null || 03SI.LJLZ(navigationSceneLLLLLLIL.getSceneList()) != this) {
            return null;
        }
        Bundle bundle = ((Scene) this).mArguments;
        if ((!(Intrinsics.LJI(bundle != null ? bundle.getString("shoot_way") : null, "share_to_story") && C1cBK.LIZJ()) && ((socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null)) == null || !socMediaPickerService.LIZIZ(scene))) || (activity = ((Scene) this).mActivity) == null) {
            return null;
        }
        int finishAnimationType = getFinishAnimationType();
        Pair pairLIZIZ = 1Sl8.LIZIZ(finishAnimationType);
        return finishAnimationType == 11 ? new 1WvV(activity, finishAnimationType, 0, 0, ((Number) pairLIZIZ.getSecond()).intValue(), ((Number) pairLIZIZ.getFirst()).intValue(), 180L, false, 0) : new 1WvW(activity, 0, 0, ((Number) pairLIZIZ.getSecond()).intValue(), ((Number) pairLIZIZ.getFirst()).intValue(), 180L);
    }

    public final String getCreationId() {
        VideoPublishEditModel videoPublishEditModel;
        String creationId;
        if (!zu4.m.LJIIIZ().LIZJ(31744, "story_edit_stay_time_attribution_fix", true, true) || (videoPublishEditModel = this.LLLIILIL) == null || (creationId = videoPublishEditModel.getCreationId()) == null || creationId.length() <= 0) {
            return null;
        }
        return creationId;
    }

    public final int getFinishAnimationType() {
        List sceneList;
        NavigationScene navigationSceneLLLLLLIL = LLLLLLIL();
        if (((navigationSceneLLLLLLIL == null || (sceneList = navigationSceneLLLLLLIL.getSceneList()) == null) ? null : 03SI.LJJLIIIJ((sceneList.size() - 1) - 1, sceneList)) instanceof SocialRecordScene) {
            return 1;
        }
        return 0xYQ.LIZ(getArgumentsSafely(), (ShortVideoContext) null);
    }

    @Override // X.InterfaceC87290oUi
    public final 0dHM getType() {
        return null;
    }

    public final void h1(boolean z) {
        InterfaceC95760olH interfaceC95760olH = this.LLLIL;
        if (interfaceC95760olH != null) {
            interfaceC95760olH.h1(z);
        }
    }

    public final void nk(0RqB r2) {
        this.LLLILZJ.add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d9  */
    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r35) {
        /*
            Method dump skipped, instructions count: 1573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.SocialVideoEditContainerScene.onActivityCreated(android.os.Bundle):void");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        CustomStickerInfo customStickerInfo;
        if (intent != null && i == 10004 && i2 == -1 && intent.hasExtra("custom_sticker") && intent.hasExtra("custom_sticker_image_info")) {
            Effect parcelableExtra = intent.getParcelableExtra("custom_sticker");
            if (parcelableExtra == null || (customStickerInfo = (CustomStickerInfo) intent.getParcelableExtra("custom_sticker_image_info")) == null) {
                return;
            }
            d dVar = this.LLLJ;
            if (dVar != null) {
                dVar.LLLLLLL(parcelableExtra, customStickerInfo);
            }
        }
        Iterator<0QIq> it = this.LLLILZ.iterator();
        while (it.hasNext() && !it.next().onActivityResult(i, i2, intent)) {
        }
    }

    public final boolean onBackPressed() {
        d dVar;
        1a53 r0;
        1SgD r1;
        InterfaceC95720olD interfaceC95720olD;
        FragmentManager supportFragmentManager;
        00H0 r02;
        FragmentManager supportFragmentManager2;
        02LM r03 = ((Scene) this).mActivity;
        Fragment fragmentLJJJJZI = (r03 == null || (supportFragmentManager2 = r03.getSupportFragmentManager()) == null) ? null : supportFragmentManager2.LJJJJZI(2131390329);
        if (fragmentLJJJJZI != null) {
            02LM r04 = ((Scene) this).mActivity;
            if (r04 != null && (supportFragmentManager = r04.getSupportFragmentManager()) != null && (r02 = supportFragmentManager.LJIIJ()) != null) {
                r02.LJIJ(fragmentLJJJJZI);
                r02.LJIIJ();
            }
            return true;
        }
        if (C0oEF.LIZ()) {
            Iterator<0RqB> it = this.LLLILZJ.iterator();
            while (it.hasNext()) {
                if (it.next().onKeyDown(4, (KeyEvent) null)) {
                    return true;
                }
            }
        }
        d dVar2 = this.LLLJ;
        if (dVar2 == null || dVar2.LLL() == null || !((dVar = this.LLLJ) == null || (r1 = dVar.LLL()) == null || (interfaceC95720olD = (InterfaceC95720olD) r1.LJIIL((String) null, InterfaceC95720olD.class)) == null || !interfaceC95720olD.em1())) {
            return true;
        }
        if (C57460nBv.LIZ()) {
            d dVar3 = this.LLLJ;
            if (dVar3 != null) {
                dVar3.LLJJJJLIIL();
                return true;
            }
        } else if (LLLLL() != null && (r0 = LLLLL()) != null) {
            r0.Qj0();
        }
        return true;
    }

    public final void onDestroyView() {
        0e6z.LIZJ("edit");
        0yWw r0 = this.LLLLII;
        if (r0 != null) {
            r0.Km((Integer) null);
        }
        p0 p0Var = p0.LIZ;
        InterfaceC87390oUs interfaceC87390oUs = this.LLLJIL;
        p0Var.getClass();
        p0.LJ(interfaceC87390oUs);
        super.onDestroyView();
        0dRT.LIZIZ("publish");
        if (a0.LIZJ) {
            a0.LIZJ = false;
        } else {
            04ND.LIZ.getMusicService().kt(new 19G0() { // from class: X.0nYk
                public final void LIZ(AVMusic aVMusic) {
                    VideoPublishEditModel videoPublishEditModel = this.LIZ.LLLIILIL;
                    if (videoPublishEditModel == null) {
                        videoPublishEditModel = null;
                    }
                    0yAz.LJII(aVMusic, false, videoPublishEditModel.creativeModel.musicBuzModel);
                }

                public final MusicBuzModel LIZIZ() {
                    VideoPublishEditModel videoPublishEditModel = this.LIZ.LLLIILIL;
                    if (videoPublishEditModel == null) {
                        videoPublishEditModel = null;
                    }
                    return videoPublishEditModel.creativeModel.musicBuzModel;
                }
            });
            04ND.LIZ.getMusicService().vt();
            1HRR.LJIIJJI(false);
        }
        C0o9L.LJIIJJI = true;
        1SAx.LJJ();
        1SAx.LJJI("editor_pro_font_panel");
        0yGv.LIZ.getClass();
        ((ArrayList) 0yGv.LIZIZ).clear();
        0dRt.LIZ.leave(requireActivity(), "video_edit");
        f fVar = f.LIZ;
        Activity activityRequireActivity = requireActivity();
        fVar.getClass();
        f.LIZ(activityRequireActivity);
        C45520FNy.LIZ("normal").LJI("at_edit_page");
        0BL0 r2 = 0BL0.LL;
        if (0BL0.LIZLLL()) {
            0BL0.LLJLIL.LIZ(Boolean.FALSE);
            r2.setInCommercialSoundPage(false);
        }
        1SAx.LJJ().LJIIIIZZ = null;
        1SAx.LJJI("editor_pro_font_panel").LJIIIIZZ = null;
        VideoPublishEditModel videoPublishEditModel = this.LLLIILIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        if (C92330ofk.LJ(videoPublishEditModel)) {
            SocialEditLayoutPreloadApi socialEditLayoutPreloadApi = (SocialEditLayoutPreloadApi) PluggableExtentionKt.pluggableSpi$default(SocialEditLayoutPreloadApi.class, false, false, false, 14, (Object) null);
            if (socialEditLayoutPreloadApi != null) {
                socialEditLayoutPreloadApi.clearCache();
            }
        } else {
            ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) PluggableExtentionKt.pluggableSpi$default(ILayoutPreloadServiceForEditPage.class, false, false, false, 14, (Object) null);
            if (iLayoutPreloadServiceForEditPage != null) {
                iLayoutPreloadServiceForEditPage.clearCache();
            }
        }
        b0.LIZ.getClass();
        b0.LIZIZ = null;
        05xg.LIZLLL(19Jc.LIZIZ, "FixSegmentsEmptyCrashHelper", "clearOriginSegmentsList");
        0d8B.LIZ.clear();
        h.LIZ.getClass();
        h.LJIIIIZZ = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C0oNR c0oNR) {
        finish();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0xiX r1) {
        finish();
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SocialVideoEditContainerScene onPause");
        k kVar = 0dRt.LIZ;
        Activity activityRequireActivity = requireActivity();
        BaseShortVideoContext baseShortVideoContext = this.LLLIILIL;
        String str = (baseShortVideoContext == null ? null : baseShortVideoContext).mShootWay;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        kVar.pause(activityRequireActivity, "video_edit", str, baseShortVideoContext.getCreationId());
        1Tzc.LIZ("tool_edit_page_load");
        VEMem.getInstance().uploadVirtualMemSize(3);
        DB(this.LLLLJI);
    }

    public final void onResume() {
        String string;
        05xg.LIZJ(05zl.LIZIZ, "VEVideoPublishEditActivity onResume");
        super.onResume();
        0e6z.LIZLLL("edit");
        VideoPublishEditModelKt videoPublishEditModelKt = this.LLLIILIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        videoPublishEditModelKt.setCompileFinished(false);
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "SocialVideoEditContainerScene onResume");
        0y9K r4 = 0y9K.EDIT;
        VideoPublishEditModel videoPublishEditModel = this.LLLIILIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        0y9A.LJIIL(r4, (ShortVideoContext) null, videoPublishEditModel);
        0y9A.LJIIJ(new 0y99(r4, System.currentTimeMillis()));
        q0 q0Var = q0.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIILIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        q0Var.getClass();
        q0.LIZ(videoPublishEditModel2);
        if (C0nNO.LIZ()) {
            0dRt.LIZ.end("av_video_edit", "onResume");
        } else {
            0dRt.LIZ.step("av_video_edit", "onResume");
        }
        this.LLLLIILLL = true;
        1a53 r0 = LLLLL();
        if (r0 != null) {
            r0.hP1(false);
        }
        VEMem.getInstance().uploadVirtualMemSize(2);
        Bundle bundle = ((Scene) this).mArguments;
        long j = bundle != null ? bundle.getLong("extra_start_enter_edit_page", 0L) : 0L;
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 != null && (string = bundle2.getString("extra_start_enter_edit_reason")) != null && TextUtils.equals(string, "click_next")) {
            0xPq r6 = (0xPq) this.LLLLJ.getValue();
            long jCurrentTimeMillis = System.currentTimeMillis() - j;
            VideoPublishEditModel videoPublishEditModel3 = this.LLLIILIL;
            if (videoPublishEditModel3 == null) {
                videoPublishEditModel3 = null;
            }
            r6.LIZ(videoPublishEditModel3.getPreviewInfo().getPreviewVideoLength(), jCurrentTimeMillis, "click_record_next", true);
        }
        Bundle bundle3 = ((Scene) this).mArguments;
        if (bundle3 != null && bundle3.getBoolean("click_next_in_album_time", false)) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
            VideoPublishEditModel videoPublishEditModel4 = this.LLLIILIL;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            0xPp.LIZLLL((Long) null, jCurrentTimeMillis2, videoPublishEditModel4.getPreviewInfo().getPreviewVideoLength(), "click_next_in_album");
        }
        BaseShortVideoContext baseShortVideoContext = this.LLLIILIL;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        a.LIZIZ.LIZIZ(baseShortVideoContext.getCreationId(), new 0yC6(1YmK.ENTER_EDIT, baseShortVideoContext, (List) null), ((Scene) this).mActivity);
        nk(this.LLLLJI);
        Lifecycle lifecycle = getLifecycle();
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);
        Activity activityRequireActivity = requireActivity();
        BaseShortVideoContext baseShortVideoContext2 = this.LLLIILIL;
        String str = (baseShortVideoContext2 == null ? null : baseShortVideoContext2).mShootWay;
        if (baseShortVideoContext2 == null) {
            baseShortVideoContext2 = null;
        }
        String enterFrom = baseShortVideoContext2.getEnterFrom();
        BaseShortVideoContext baseShortVideoContext3 = this.LLLIILIL;
        lifecycle.addObserver(iComplianceBusinessService.LJIILL(activityRequireActivity, 2131835989, str, enterFrom, (baseShortVideoContext3 != null ? baseShortVideoContext3 : null).getCreationId(), (0wXG) null));
        04bH.LIZLLL(this, new ARunnableS71S0100000_22_I1(this, 66), 300L);
        IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService = (IStoryAlbumEnterEditTimingService) this.LLLIIIL.getValue();
        if (iStoryAlbumEnterEditTimingService != null) {
            iStoryAlbumEnterEditTimingService.LIZIZ();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*X.0JP6*/.onSaveInstanceState(bundle);
        bundle.remove("android:fragments");
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene
    public final void onStart() {
        p0 p0Var = p0.LIZ;
        InterfaceC87390oUs interfaceC87390oUs = this.LLLJIL;
        VideoPublishEditModel videoPublishEditModel = this.LLLIILIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        p0Var.getClass();
        p0.LIZJ(videoPublishEditModel, interfaceC87390oUs);
        super.onStart();
        VideoPublishEditModel videoPublishEditModel2 = this.LLLIILIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        if (!TextUtils.isEmpty(videoPublishEditModel2.getMMusicPath())) {
            VideoPublishEditModel videoPublishEditModel3 = this.LLLIILIL;
            if (videoPublishEditModel3 == null) {
                videoPublishEditModel3 = null;
            }
            if (videoPublishEditModel3.getMCurMusicLength() <= 0) {
                VideoPublishEditModel videoPublishEditModel4 = this.LLLIILIL;
                if (videoPublishEditModel4 == null) {
                    videoPublishEditModel4 = null;
                }
                IAnotherMusicService musicService = 04ND.LIZ.getMusicService();
                VideoPublishEditModel videoPublishEditModel5 = this.LLLIILIL;
                if (videoPublishEditModel5 == null) {
                    videoPublishEditModel5 = null;
                }
                videoPublishEditModel4.setMCurMusicLength(musicService.getMusicDuration(videoPublishEditModel5.getMMusicPath()));
            }
        }
        VideoPublishEditModel videoPublishEditModel6 = this.LLLIILIL;
        y4.LJJIZ(videoPublishEditModel6 != null ? videoPublishEditModel6 : null);
        02LM r1 = ((Scene) this).mActivity;
        if (r1 != null) {
            02zH r0 = BrightnessManager.LIZ;
            BrightnessManager.LIZ(r1, this, C95850olQ.LIZ);
        }
        09uO.LIZJ(this.LLLLIIIILLL);
    }

    public final void rD(0QIq r2) {
        this.LLLILZ.remove(r2);
    }

    public final void ur(0QIq r2) {
        this.LLLILZ.add(r2);
    }
}
