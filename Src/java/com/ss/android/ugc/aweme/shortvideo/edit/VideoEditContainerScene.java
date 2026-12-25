package com.ss.android.ugc.aweme.shortvideo.edit;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zH;
import X.03yQ;
import X.03zJ;
import X.047M;
import X.04Lo;
import X.04ND;
import X.04Sa;
import X.04TG;
import X.05xg;
import X.05zl;
import X.063X;
import X.063x;
import X.06PM;
import X.07vW;
import X.07xt;
import X.0AG4;
import X.0BL0;
import X.0JP6;
import X.0Jp5;
import X.0OUm;
import X.0Pt8;
import X.0Pv7;
import X.0QIq;
import X.0RqB;
import X.0TzY;
import X.0aSF;
import X.0ake;
import X.0cyt;
import X.0d8B;
import X.0dHM;
import X.0dPG;
import X.0dPg;
import X.0dRI;
import X.0dRT;
import X.0dRt;
import X.0dfv;
import X.0e6z;
import X.0wXG;
import X.0xPp;
import X.0xPq;
import X.0xiF;
import X.0xiX;
import X.0xje;
import X.0xmO;
import X.0y99;
import X.0y9A;
import X.0y9K;
import X.0yC6;
import X.0yGv;
import X.0yWw;
import X.18Qp;
import X.18TR;
import X.18th;
import X.19G0;
import X.19G1;
import X.19Jc;
import X.19fA;
import X.1C6t;
import X.1HRR;
import X.1SAx;
import X.1SgD;
import X.1Tzc;
import X.1Tzm;
import X.1VPI;
import X.1YmK;
import X.1ZRK;
import X.1a53;
import X.C0nC5;
import X.C0nNO;
import X.C0nXK;
import X.C0o9L;
import X.C0o9M;
import X.C0oNR;
import X.C0oZB;
import X.C0u5B;
import X.C100000os7;
import X.C100150osM;
import X.C100830otS;
import X.C45520FNy;
import X.C57460nBv;
import X.C61270nQm;
import X.C84490oJo;
import X.C85630oNy;
import X.C87840oWl;
import X.C95700olB;
import X.C95740olF;
import X.C95790olK;
import X.C95850olQ;
import X.C95890olU;
import X.C96000olf;
import X.C97700ooP;
import X.InterfaceC73430nqM;
import X.InterfaceC73570nqa;
import X.InterfaceC87290oUi;
import X.InterfaceC87390oUs;
import X.InterfaceC89960obv;
import X.InterfaceC89980obx;
import X.InterfaceC95590ol0;
import X.InterfaceC95720olD;
import X.InterfaceC95760olH;
import X.InterfaceC96710omo;
import Y.AObjectS160S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS47S0200000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import bag.q0;
import c7g.a;
import com.bytedance.creationmodel.framework.ScopeKey;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.adaptation.analysis.Analysis;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.infoSticker.customsticker.model.CustomStickerInfo;
import com.ss.android.ugc.aweme.property.BrightnessManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForPublishPage;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.utils.aj;
import com.ss.android.ugc.gamora.editor.flow.k;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import com.ss.android.ugc.tiktok.tools.performance.api.services.EditPagePublishClsPreloadService;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.CreationAutoVolumeAdjustmentOpt;
import com.ss.android.vesdk.runtime.VEMem;
import dmt.av.video.CompileProbeViewModel;
import ea8.g0;
import glp.e;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import jip.b0;
import kjp.d;
import krp.h;
import oop.t;
import org.greenrobot.eventbus.ThreadMode;
import vxq.f;
import ykg.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VideoEditContainerScene extends VideoPublishEditContainerScene implements 07vW, 0Pv7, 0TzY, InterfaceC87290oUi, 0dPG {
    public static String LLLLZI = "VEVideoPublishEditActivity";
    public ViewGroup LLLIIIL;
    public ViewGroup LLLIIL;
    public int LLLIILIL;
    public AVMusic LLLIL;
    public String LLLILZ;
    public boolean LLLILZJ;
    public VideoPublishEditModel LLLILZLLLI;
    public 1VPI LLLIZZ;
    public ScopeKey LLLJ;
    public c LLLJIL;
    public 1SgD LLLJL;
    public boolean LLLL;
    public m LLLLII;
    public C0o9M LLLLIIIILLL;
    public C0oZB LLLLIIL;
    public 0yWw LLLLIILL;
    public InterfaceC87390oUs LLLLIILLL;
    public InterfaceC89960obv LLLLIL;
    public InterfaceC96710omo LLLLILI;
    public InterfaceC89980obx LLLLJ;
    public InterfaceC95590ol0 LLLLJI;
    public CompileProbeViewModel LLLLL;
    public d LLLLLIL;
    public boolean LLLLLILLIL;
    public InterfaceC95760olH LLLLLJIL;
    public View LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLL;
    public Bundle LLLLLLLLLL;
    public boolean LLLLLJLJLL = true;
    public String LLLLLLJ = "";
    public boolean LLLLLLLLL = true;
    public final 0xPq LLLLLLLZIL = new 0xPq();
    public final List<0RqB> LLLLLLZ = new ArrayList();
    public final List<0QIq> LLLLLLZZ = new ArrayList();
    public boolean LLLLLZ = false;
    public final C95740olF LLLLLZIL = new 0RqB() { // from class: X.0olF
        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
            String str = VideoEditContainerScene.LLLLZI;
            0dRF.LIZIZ.LJII(i, keyEvent);
            return false;
        }
    };
    public final IComplianceBusinessService LLLLLZL = (IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class);
    public final C61270nQm LLLLZ = new 06PM() { // from class: X.0nQm
        public final void LIZ(int i, 06PD r5, boolean z) {
            String str = VideoEditContainerScene.LLLLZI;
            if (i == 04Lo.LIZ().getAccountService().getAccountLogoutConstant() && z) {
                0AG4 r2 = new 0AG4();
                r2.LJ("login", "false");
                047M.LJIIZILJ("logout_in_ai_upload", r2.LIZ);
                04ND.LIZ.getMusicService().vt();
                1HRR.LJIIJJI(false);
            }
        }
    };

    static {
        b.LIZ();
        C100830otS.LIZ();
        if (!C95890olU.LIZ()) {
            if (!04Sa.LIZIZ) {
                18Qp.LIZ(2);
            }
        } else {
            CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
            if (creativeToolsPluginService != null && creativeToolsPluginService.LJI((Context) null) && (!04Sa.LIZIZ)) {
                18Qp.LIZ(2);
            }
        }
    }

    public final void DB(0RqB r2) {
        ((ArrayList) this.LLLLLLZ).remove(r2);
    }

    @Override // X.InterfaceC87290oUi
    public final void LJJJJZ(boolean z) {
        C0oZB c0oZB;
        ViewGroup viewGroup = this.LLLIIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        if (z) {
            LLLI();
        }
        if (!this.LLLLLZ || (c0oZB = this.LLLLIIL) == null) {
            return;
        }
        c0oZB.Ad(false);
    }

    public final boolean LLJZIJLIL() {
        return this.LLLLLJLJLL;
    }

    public final void LLLFZ(int i, int i2) {
        InterfaceC95760olH interfaceC95760olH = this.LLLLLJIL;
        if (interfaceC95760olH == null) {
            return;
        }
        interfaceC95760olH.LIZ(i, i2);
        this.LLLLIILLL.Ju2(i);
        this.LLLLIILLL.nZ(i2);
        a.LJII = Integer.valueOf(i);
        a.LJIIIIZZ = Integer.valueOf(i2);
    }

    public final void LLLI() {
        View view = this.LLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene
    public final void LLLLILI(int i) {
        0yWw r1 = this.LLLLIILL;
        if (r1 != null) {
            r1.Km(Integer.valueOf(i));
            return;
        }
        this.LLLIIIL.setBackgroundColor(i);
        ViewGroup viewGroup = this.LLLIIL;
        if (viewGroup != null) {
            viewGroup.setBackgroundColor(i);
        }
    }

    public final void LLLLL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return;
        }
        if ((videoPublishEditModel.getShootMode() == 29 && zu4.m.LJIIIZ().LJIIJJI(31744, 1, "story_camera_enable_new_record_scene", true) == 1) || videoPublishEditModel.isEnterFromDM()) {
            boolean z = 0OUm.LIZ;
            0OUm.LJIIIIZZ(getContext(), false);
        } else {
            boolean z2 = 0OUm.LIZ;
            0OUm.LJIIIIZZ(getContext(), C84490oJo.LIZ());
        }
    }

    public final c LLLLLIL() {
        c cVar = this.LLLJIL;
        c cVarLIZ = a0.LIZ(cVar == null ? null : cVar.LIZJ);
        if (cVarLIZ.LIZ != null) {
            cVarLIZ.LIZIZ(false);
            return cVarLIZ;
        }
        k kVar = k.LIZ;
        Bundle argumentsSafely = getArgumentsSafely();
        kVar.getClass();
        com.ss.android.ugc.gamora.editor.flow.a aVarLIZIZ = k.LIZIZ(argumentsSafely, this);
        cVarLIZ.LIZ = aVarLIZIZ;
        aVarLIZIZ.LIZ.setEnterFromImageSwitch(cVarLIZ.LIZIZ != null);
        com.ss.android.ugc.gamora.editor.flow.a aVar = cVarLIZ.LIZIZ;
        if (aVar != null) {
            aVarLIZIZ.LIZ.creativeModel.imageEditModel.switchMode = aVar.LJ;
        }
        cVarLIZ.LIZIZ(false);
        return cVarLIZ;
    }

    public final 1a53 LLLLLILLIL() {
        C0oZB c0oZB = this.LLLLIIL;
        if (c0oZB == null) {
            return null;
        }
        return (1a53) c0oZB.Jd1().LIZJ();
    }

    public final void LLLLLJIL() {
        this.LLLLJ = (InterfaceC89980obx) ((C0oZB) this.LLLJL.LJII(C0oZB.class, (String) null)).lM().LIZJ();
        if (o5.LJJLIIIJJIZ(this.LLLILZLLLI) || this.LLLLILI != null) {
            return;
        }
        this.LLLLILI = (InterfaceC96710omo) ((C0oZB) this.LLLJL.LJII(C0oZB.class, (String) null)).eD2().LIZJ();
    }

    public final void LLLLLJLJLL(String str, String str2, String str3, String str4, String str5, String str6, String str7, lma.d dVar, String str8, String str9) {
        063X r3 = 0Pt8.LIZ(str3, str4, dVar, str5, str6, str7, str8.equals("image") ? 1 : 2, -1, str9);
        r3.LJI("enter_from", "video_edit_page", 063x.LIZ);
        r3.LJFF("creation_id", this.LLLILZLLLI.getCreationId());
        if (str2 != null) {
            r3.LJFF("music_id", str2);
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final void LLLLLLIL() {
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        if (videoPublishEditModel != null && videoPublishEditModel.creativeModel.soundEffectInfoModel.shouldShowRemoveToast) {
            C100150osM.LIZ(C100000os7.LIZIZ, "show soundEffect removed toast on edit page");
            Activity activityRequireActivity = requireActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835588);
            1ZRK.LIZ(activityRequireActivity, 1014, creativeToastBuilder);
            this.LLLILZLLLI.creativeModel.soundEffectInfoModel.shouldShowRemoveToast = false;
        }
        1SgD r1 = this.LLLJL;
        t0 t0Var = (r1 == null || r1.LJIIL((String) null, t0.class) == null) ? new t0(requireAppCompatActivity(), this.LLLILZLLLI, new AObjectS160S0100000_22_I1(this, 3)) : (t0) this.LLLJL.LJIIL((String) null, t0.class);
        boolean z = C0o9L.LJIIJJI || 18TR.LIZ(this.LLLILZLLLI);
        boolean zLJIJJLI = o5.LJIJJLI(this.LLLILZLLLI);
        if (z && !zLJIJJLI && !this.LLLILZLLLI.getEditorProModel().getFromEditorProEntranceInAlbum()) {
            VideoPublishEditModel videoPublishEditModel2 = this.LLLILZLLLI;
            if (!videoPublishEditModel2.creativeModel.pugcTemplateData.isFromCreateTemplate) {
                if (videoPublishEditModel2.getEnterFrom() == null || !this.LLLILZLLLI.getEnterFrom().equals("effect_qr_scan")) {
                    t0Var.LJFF(this.LLLILZLLLI, new 19fA() { // from class: X.0nbo
                        public final void LIZ(boolean z2) {
                            if (z2) {
                                0dfv.LIZIZ = true;
                            } else {
                                0dfv.LIZIZ = false;
                                C0o9L.LJ(this.LIZ.LLLLIIIILLL, null);
                            }
                        }
                    });
                    return;
                }
                return;
            }
        }
        if (this.LLLILZLLLI.creativeModel.draftInfoModel.isDraft) {
            0dfv.LIZIZ = false;
        }
    }

    public final void a7() {
        View view = this.LLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final void bA(0RqB r3) {
        ListProtector.add(this.LLLLLLZ, 0, r3);
    }

    public final void c2(boolean z) {
        InterfaceC95760olH interfaceC95760olH = this.LLLLLJIL;
        if (interfaceC95760olH == null) {
            return;
        }
        interfaceC95760olH.c2(z);
    }

    public final void df() {
        if (this.LLLLLJIL == null) {
            return;
        }
        if (this.LLLIIIIL.LIZJ() <= 0 || this.LLLIIIIL.LJFF() <= 0) {
            03yQ.LIZJ("edit page modifyDisplayView failed");
        }
        LLLLL(this.LLLILZLLLI);
        g0 g0Var = g0.LIZ;
        if ((g0Var instanceof g0) && C95700olB.LIZ(this.LLLILZLLLI)) {
            g0Var.getClass();
            g0.LJ = true;
        }
        if (this.LLLILZLLLI.isPhotoSwap()) {
            g0Var.LJFF(this.LLLIIIIL.LJFF(), this.LLLIIIIL.LJFF(), this.LLLLLL);
        } else if (this.LLLILZLLLI.creativeModel.streaksData.isStreaksPost()) {
            View view = this.LLLLLL;
            Context contextRequireContext = requireContext();
            if (view != null) {
                int screenWidth = ScreenUtils.getScreenWidth(contextRequireContext);
                g0Var.LJFF(screenWidth, Math.min((int) (screenWidth * 1.7777778f), ScreenUtils.getFullScreenHeight(contextRequireContext)), view);
            }
        } else {
            g0Var.LJFF(this.LLLIIIIL.LJFF(), this.LLLIIIIL.LIZJ(), this.LLLLLL);
        }
        if (C95700olB.LIZ(this.LLLILZLLLI)) {
            View view2 = this.LLLLLL;
            Context contextRequireContext2 = requireContext();
            if (view2 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                marginLayoutParams.topMargin = C0nXK.LIZJ(contextRequireContext2);
                00fM.U5(view2, marginLayoutParams);
            }
        }
        this.LLLLIILLL.Tt0();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void finish() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LLLILZLLLI
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.commerceData
            if (r1 == 0) goto L42
            X.0ol9 r0 = new X.0ol9
            r0.<init>(r1)
            X.07Az.LIZ(r0)
        L10:
            super/*X.0JP6*/.finish()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LLLILZLLLI
            if (r0 == 0) goto L2e
            yta.a r1 = yta.a.LIZIZ
            java.lang.String r0 = r0.getCreationId()
            r1.LIZ(r0)
            X.0dPd r2 = new X.0dPd
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r3.LLLILZLLLI
            java.lang.Class r0 = r3.getClass()
            r2.<init>(r1, r0)
            X.07Az.LIZ(r2)
        L2e:
            X.0yWw r1 = r3.LLLLIILL
            if (r1 == 0) goto L3f
            boolean r0 = r3.LLLLLLLLL
            if (r0 == 0) goto L3f
            android.view.SurfaceView r1 = r1.getSurfaceView()
            r0 = 8
            X.00fM.LJLL(r0, r1)
        L3f:
            return
        L40:
            r0 = 0
            goto L4b
        L42:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            boolean r0 = r0.isFromCreateTemplate
            if (r0 == 0) goto L40
            r0 = 1
        L4b:
            boolean r0 = com.ss.android.ugc.aweme.autocut.x.LJIIIZ(r0)
            if (r0 == 0) goto L10
            X.0ol9 r1 = new X.0ol9
            r0 = 0
            r1.<init>(r0)
            X.07Az.LIZ(r1)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene.finish():void");
    }

    public final Analysis getAnalysis() {
        String str;
        Analysis analysis = super/*com.ss.android.ugc.aweme.adaptation.AbsSceneAdaptationScene*/.getAnalysis();
        if (analysis == null) {
            return analysis;
        }
        HashMap map = new HashMap();
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        map.put("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "");
        map.put("is_story_shoot", "0");
        VideoPublishEditModel videoPublishEditModel2 = this.LLLILZLLLI;
        if (videoPublishEditModel2 != null && (str = videoPublishEditModel2.creativeModel.initialModel.dmCameraModel.enterDM) != null && !str.isEmpty()) {
            map.put("enter_dm", str);
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLILZLLLI;
        if (videoPublishEditModel3 != null) {
            TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel3.creativeModel.tangramPersistenceModel;
            0AG4 r0 = new 0AG4();
            C0u5B.LIZIZ(r0, tangramPersistenceModel, null);
            map.putAll(r0.LIZ);
        }
        analysis.setExtraMap(map);
        return analysis;
    }

    public final String getCreationId() {
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        if (videoPublishEditModel != null) {
            return videoPublishEditModel.getCreationId();
        }
        return null;
    }

    public final int getFinishAnimationType() {
        if (getArgumentsSafely() == null) {
            return super/*X.0JP6*/.getFinishAnimationType();
        }
        return 1;
    }

    public final int getStartAnimationType() {
        if (getArgumentsSafely() == null) {
            return super/*X.0JP6*/.getStartAnimationType();
        }
        return 1;
    }

    @Override // X.InterfaceC87290oUi
    public final 0dHM getType() {
        return null;
    }

    public final void h1(boolean z) {
        InterfaceC95760olH interfaceC95760olH = this.LLLLLJIL;
        if (interfaceC95760olH == null) {
            return;
        }
        interfaceC95760olH.h1(z);
    }

    public final void nk(0RqB r2) {
        ((ArrayList) this.LLLLLLZ).add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:242:0x0915  */
    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r36) {
        /*
            Method dump skipped, instructions count: 2395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene.onActivityCreated(android.os.Bundle):void");
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Bundle extras;
        05xg.LIZJ(05zl.LIZIZ, "VEVideoPublishEditActivity -> onActivityResult");
        f.LIZ.getClass();
        f.LIZLLL(intent);
        if (i == 12355 && !this.LLLILZLLLI.getEnterFromImageSwitch()) {
            Bundle argumentsSafely = getArgumentsSafely();
            if (C87840oWl.LIZLLL(this.LLLILZLLLI)) {
                if (argumentsSafely != null) {
                    00fM.LJJIL("enter_edit_page_method", "click_edit_from_post", argumentsSafely);
                }
                y4.LJJIJLIJ(1C6t.LIZ(0xmO.LIZ(this)), this.LLLILZLLLI, argumentsSafely, Boolean.valueOf(this.LLLLLLIL), this.LLLLLLJ, false, C85630oNy.LIZJ(this.LLLILZLLLI), null, null, 256);
            }
        }
        Iterator it = ((ArrayList) this.LLLLLLZZ).iterator();
        while (it.hasNext()) {
            if (((0QIq) it.next()).onActivityResult(i, i2, intent)) {
                return;
            }
        }
        if (i == 1003) {
            if (i2 != -1) {
                Activity activityRequireActivity = requireActivity();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(getString(2131849652));
                1ZRK.LIZ(activityRequireActivity, 1012, creativeToastBuilder);
                return;
            }
            Activity activityRequireActivity2 = requireActivity();
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.iconColorRes(2131100621);
            creativeToastBuilder2.message(getString(2131849653));
            creativeToastBuilder2.acrossActivities(true);
            1ZRK.LIZ(activityRequireActivity2, 1012, creativeToastBuilder2);
            setResult(-1);
            finish();
            return;
        }
        Bundle extras2 = null;
        if (i == 1002) {
            Intent intent2 = new Intent();
            if (intent != null) {
                try {
                    if (intent.getExtras() != null) {
                        try {
                            extras = intent.getExtras();
                        } catch (Exception unused) {
                            extras = null;
                        }
                        String string = extras.getString("publish result");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PublishEditActivity success");
                        sbLIZ.append(string);
                        intent2.putExtra("edit result", 02y4.LIZIZ(sbLIZ));
                        try {
                            extras2 = intent.getExtras();
                        } catch (Exception unused2) {
                        }
                        intent2.putExtras(extras2);
                    }
                } catch (Exception unused3) {
                }
            }
            setResult(i2, intent2);
            if (i2 == -1) {
                finish();
                return;
            }
            return;
        }
        if (i == 8) {
            if (i2 == 9) {
                Intent intent3 = new Intent();
                if (intent != null) {
                    try {
                        if (intent.getExtras() != null) {
                            try {
                                extras2 = intent.getExtras();
                            } catch (Exception unused4) {
                            }
                            intent3.putExtras(extras2);
                        }
                    } catch (Exception unused5) {
                    }
                }
                setResult(i2, intent3);
                finish();
                return;
            }
            return;
        }
        if (i != 10004) {
            if (i == 12360 && i2 == -1) {
                finish();
                return;
            }
            return;
        }
        if (i2 == -1 && intent.hasExtra("custom_sticker") && intent.hasExtra("custom_sticker_image_info")) {
            this.LLLLLIL.LLLLLLL(intent.getParcelableExtra("custom_sticker"), (CustomStickerInfo) intent.getParcelableExtra("custom_sticker_image_info"));
        }
    }

    public final boolean onBackPressed() {
        InterfaceC95720olD interfaceC95720olD;
        Fragment fragmentLJJJJZI = 0Jp5.LJIILL(getAppCompatActivity(), this).LJJJJZI(2131390329);
        if (fragmentLJJJJZI != null) {
            00H0 r0 = 0Jp5.LJIILL(getAppCompatActivity(), this).LJIIJ();
            r0.LJIJ(fragmentLJJJJZI);
            r0.LJIIJ();
            return true;
        }
        d dVar = this.LLLLLIL;
        if (dVar == null || dVar.LLL() == null || ((interfaceC95720olD = (InterfaceC95720olD) this.LLLLLIL.LLL().LJIIL((String) null, InterfaceC95720olD.class)) != null && interfaceC95720olD.em1())) {
            return true;
        }
        if (C57460nBv.LIZ()) {
            this.LLLLLIL.LLJJJJLIIL();
            if (LLLLLILLIL() != null) {
                LLLLLILLIL().XK(lma.d.LJIILL);
                return true;
            }
        } else {
            if (LLLLLILLIL() == null) {
                return true;
            }
            this.LLLLL.Ka3().LIZIZ();
            1a53 r02 = LLLLLILLIL();
            if (r02 != null) {
                r02.Qj0();
            }
        }
        return true;
    }

    public final void onCreate(Bundle bundle) {
        if (C0nC5.LIZ()) {
            0xiF.LIZJ(getArgumentsSafely(), bundle, requireActivity().getApplication());
        }
        super/*X.0JP6*/.onCreate(bundle);
    }

    public final void onDestroyView() {
        EditPagePublishClsPreloadService.INSTANCE.cancelPreload();
        0e6z.LIZJ("edit");
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        boolean z = videoPublishEditModel != null && o5.LJJLIIIJJIZ(videoPublishEditModel);
        0yWw r0 = this.LLLLIILL;
        if (r0 != null) {
            r0.Km((Integer) null);
        }
        super.onDestroyView();
        0dRT.LIZIZ("publish");
        boolean z2 = a0.LIZJ;
        if (z2) {
            a0.LIZJ = false;
        } else if (!z) {
            C100830otS.LJ(new C97700ooP());
        }
        04Lo.LIZ().getAccountService().unregisterLoginOrLogoutListener(this.LLLLZ);
        04Lo.LIZ().LJJIIZ().LJIIIZ();
        C95790olK.LIZ = false;
        h.LIZ.getClass();
        uqp.f fVar = h.LJIIIIZZ;
        if (fVar != null) {
            ((03zJ) fVar.LJII.getValue()).LJ();
        }
        h.LJIIIIZZ = null;
        VideoPublishEditModel videoPublishEditModel2 = this.LLLILZLLLI;
        if (videoPublishEditModel2 != null && videoPublishEditModel2.isMvThemeVideoType()) {
            19G1.LIZIZ.LIZ = null;
        }
        if (!z2) {
            04ND.LIZ.getMusicService().kt(new 19G0() { // from class: X.0nMm
                public final void LIZ(AVMusic aVMusic) {
                    0yAz.LJII(aVMusic, false, this.LIZ.LLLILZLLLI.creativeModel.musicBuzModel);
                }

                public final MusicBuzModel LIZIZ() {
                    return this.LIZ.LLLILZLLLI.creativeModel.musicBuzModel;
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
        0dRt.LIZ.leave(((Scene) this).mActivity, "video_edit");
        f fVar2 = f.LIZ;
        Activity activity = ((Scene) this).mActivity;
        fVar2.getClass();
        f.LIZ(activity);
        C45520FNy.LIZ("normal").LJI("at_edit_page");
        0BL0 r2 = 0BL0.LL;
        if (0BL0.LIZLLL()) {
            0BL0.LLJLIL.LIZ(Boolean.FALSE);
            r2.setInCommercialSoundPage(false);
        }
        1SAx.LJJ().LJIIIIZZ = null;
        1SAx.LJJI("editor_pro_font_panel").LJIIIIZZ = null;
        h.LIZIZ = null;
        ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).clearCache();
        0cyt.LIZ = null;
        b0.LIZ.getClass();
        b0.LIZIZ = null;
        05xg.LIZLLL(19Jc.LIZIZ, "FixSegmentsEmptyCrashHelper", "clearOriginSegmentsList");
        0d8B.LIZ.clear();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(C0oNR c0oNR) {
        finish();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(0xiX r2) {
        this.LLLLLLLLL = false;
        finish();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public void onEvent(zzl.j jVar) {
        InterfaceC73430nqM interfaceC73430nqM;
        jVar.LIZ(this.LLLILZLLLI);
        this.LLLLLIL.LLLLLLJ();
        this.LLLLLIL.LLLLLLLZIL();
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        if (0dPg.LIZ()) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel.editSaveLocalModel.isBackFromQuickPublish && !creativeModel.imageEditModel.enterFromImagePublishPreview && this.LLLLLIL.LLL() != null && (interfaceC73430nqM = (InterfaceC73430nqM) this.LLLLLIL.LLL().LJIIL((String) null, InterfaceC73570nqa.class)) != null) {
                if (this.LLLILZLLLI.creativeModel.editSaveLocalModel.isFromDMPanel) {
                    interfaceC73430nqM.Di(1200);
                } else {
                    interfaceC73430nqM.Di(25);
                }
            }
        }
        if (0dRI.LIZ() == 1) {
            0ake.LLJJIJI.execute(new ARunnableS47S0200000_18_I1(04Lo.LIZ().getPublishService().LJIIIZ(), this, 11));
        } else if (0dRI.LIZIZ()) {
            ((ILayoutPreloadServiceForPublishPage) PluggableExtentionKt.pluggableSpi(ILayoutPreloadServiceForPublishPage.class)).preloadLayoutFilesInToolsPage(0xmO.LIZ(this), this.LLLILZLLLI.creativeModel);
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            if (TextUtils.equals(this.LLLILZLLLI.getEnterFrom(), "effect_qr_scan")) {
                setResult(0);
                finish();
                return true;
            }
        } else if (i == 24 || i == 25) {
            if (((CreationAutoVolumeAdjustmentOpt.AutoVolumeAdjustmentConfig) CreationAutoVolumeAdjustmentOpt.LIZIZ.getValue()).enable) {
                apq.a.LIZIZ.LJIIIIZZ().LIZJ();
            }
            0xje.LIZ(i, this.LLLILZLLLI.getCreationId(), "video_edit_page", "video_edit_page");
        }
        Iterator it = ((ArrayList) this.LLLLLLZ).iterator();
        while (it.hasNext()) {
            if (((0RqB) it.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super/*X.0JP6*/.onKeyDown(i, keyEvent);
    }

    public final void onPause() {
        this.LLLLLILLIL = false;
        super/*X.0JP6*/.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "VideoEditContainerScene onPause");
        0y9A.LJIIJJI(0y9K.EDIT);
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        if (videoPublishEditModel == null) {
            return;
        }
        0dRt.LIZ.pause(((Scene) this).mActivity, "video_edit", videoPublishEditModel.mShootWay, videoPublishEditModel.getCreationId());
        if (1Tzm.LIZIZ().enable) {
            1Tzc.LIZ("tool_edit_page_load");
        } else {
            aj.LJ("tool_edit_enter");
        }
        VEMem.getInstance().uploadVirtualMemSize(3);
        DB(this.LLLLLZIL);
    }

    public final void onResume() {
        List listUT;
        int size;
        05zl r5 = 05zl.LIZIZ;
        05xg.LIZJ(r5, "VEVideoPublishEditActivity onResume");
        super.onResume();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "VideoEditContainerScene onResume");
        0y9K r4 = 0y9K.EDIT;
        0y9A.LJIIL(r4, (ShortVideoContext) null, this.LLLILZLLLI);
        0y9A.LJIIJ(new 0y99(r4, System.currentTimeMillis()));
        if (this.LLLLIILLL == null) {
            05xg.LJII(r5, "VideoEditContainerScene onResume but editPreviewApi is null, returning.");
            return;
        }
        0e6z.LIZLLL("edit");
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        if (videoPublishEditModel == null) {
            return;
        }
        videoPublishEditModel.setCompileFinished(false);
        q0 q0Var = q0.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = this.LLLILZLLLI;
        q0Var.getClass();
        q0.LIZ(videoPublishEditModel2);
        if (C0nNO.LIZ()) {
            0dRt.LIZ.end("av_video_edit", "onResume");
        } else {
            0dRt.LIZ.step("av_video_edit", "onResume");
        }
        this.LLLLLJLJLL = true;
        1a53 r0 = LLLLLILLIL();
        if (r0 != null) {
            r0.hP1(false);
        }
        VEMem.getInstance().uploadVirtualMemSize(2);
        Bundle bundle = ((Scene) this).mArguments;
        if (bundle == null) {
            bundle = new Bundle();
        }
        long j = bundle.getLong("extra_start_enter_edit_page", 0L);
        String string = bundle.getString("extra_start_enter_edit_reason");
        if (string != null && TextUtils.equals(string, "click_next")) {
            this.LLLLLLLZIL.LIZ(this.LLLILZLLLI.getPreviewInfo().getPreviewVideoLength(), System.currentTimeMillis() - j, "click_record_next", true);
        }
        if (bundle.getBoolean("click_next_in_album_time", false)) {
            0xPp.LIZLLL((Long) null, System.currentTimeMillis() - j, this.LLLILZLLLI.getPreviewInfo().getPreviewVideoLength(), "click_next_in_album");
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLLILZLLLI;
        yta.a.LIZIZ.LIZIZ(videoPublishEditModel3 == null ? null : videoPublishEditModel3.getCreationId(), new 0yC6(1YmK.ENTER_EDIT, videoPublishEditModel3, (List) null), ((Scene) this).mActivity);
        if (18th.LIZJ) {
            t.LJJJJLL(this.LLLILZLLLI);
        }
        this.LLLLLILLIL = true;
        nk(this.LLLLLZIL);
        if (0aSF.LIZ && ((Scene) this).mActivity != null) {
            Lifecycle lifecycle = getLifecycle();
            IComplianceBusinessService iComplianceBusinessService = this.LLLLLZL;
            Activity activity = ((Scene) this).mActivity;
            VideoPublishEditModel videoPublishEditModel4 = this.LLLILZLLLI;
            lifecycle.addObserver(iComplianceBusinessService.LJIILL(activity, 2131835989, videoPublishEditModel4.mShootWay, videoPublishEditModel4.getEnterFrom(), this.LLLILZLLLI.getCreationId(), (0wXG) null));
        }
        e eVar = e.LIZ;
        VideoPublishEditModel videoPublishEditModel5 = this.LLLILZLLLI;
        eVar.getClass();
        if (!e.LIZLLL(videoPublishEditModel5)) {
            if (this.LLLLIIL == null) {
                this.LLLLIIL = (C0oZB) this.LLLJL.LJII(C0oZB.class, (String) null);
            }
            this.LLLLIILLL.vc1().observe(this, new AObserverS189S0100000_22_I1(this, 60));
        }
        if (bundle.containsKey("extra_retake_original_upload_page")) {
            boolean z = bundle.getBoolean("extra_retake_original_upload_page", false);
            07xt r02 = 0Jp5.LJ(this);
            if (!z || r02 == null || (size = (listUT = r02.uT()).size()) <= 1) {
                return;
            }
            int i = size - 2;
            if (04Lo.LIZ().LJIILJJIL().LIZLLL((Scene) ListProtector.get(listUT, i))) {
                ((0JP6) ListProtector.get(listUT, i)).finish();
            }
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        InterfaceC95590ol0 interfaceC95590ol0;
        super/*X.0JP6*/.onSaveInstanceState(bundle);
        if (C0nC5.LIZ()) {
            VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
            0xiF.LJFF(bundle, getArgumentsSafely(), videoPublishEditModel == null ? null : videoPublishEditModel.getCreationId());
        }
        bundle.remove("android:fragments");
        Bundle bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key");
        if (bundle2 != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        if (C96000olf.LIZ()) {
            00fM.LJJIJIIJI(bundle, "CreationScopeKey", this.LLLJ);
            if (this.LLLIZZ != null) {
                if (this.LLLILZLLLI.getWorkspace() != null) {
                    00fM.LJJIJIIJI(bundle, "workspace", this.LLLILZLLLI.getWorkspace());
                }
                this.LLLIZZ.LIZLLL();
            }
        }
        C0oZB c0oZB = this.LLLLIIL;
        if (c0oZB == null || (interfaceC95590ol0 = (InterfaceC95590ol0) c0oZB.mE().LIZJ()) == null) {
            return;
        }
        interfaceC95590ol0.onSaveInstanceState(bundle);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene
    public final void onStart() {
        C0oZB c0oZB;
        boolean zPush = MethodIDManager.push(71973);
        super.onStart();
        VideoPublishEditModel videoPublishEditModel = this.LLLILZLLLI;
        if (videoPublishEditModel == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(videoPublishEditModel.getMMusicPath()) && this.LLLILZLLLI.getMCurMusicLength() <= 0) {
            this.LLLILZLLLI.setMCurMusicLength(04ND.LIZ.getMusicService().getMusicDuration(this.LLLILZLLLI.getMMusicPath()));
        }
        y4.LJJIZ(this.LLLILZLLLI);
        if (getAppCompatActivity() != null) {
            02zH r0 = BrightnessManager.LIZ;
            BrightnessManager.LIZ(getAppCompatActivity(), this, C95850olQ.LIZ);
        }
        ViewGroup viewGroup = this.LLLIIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        if (this.LLLLLZ && (c0oZB = this.LLLLIIL) != null) {
            c0oZB.Ad(true);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onStop() {
        super/*X.0JP6*/.onStop();
        04Lo.LIZ().getPublishService().LJJJLIIL().cancel();
    }

    public final boolean processNewArguments(Bundle bundle) {
        1SgD r2;
        if (this.LLLLJI == null && (r2 = this.LLLJL) != null) {
            this.LLLLJI = (InterfaceC95590ol0) ((C0oZB) r2.LJII(C0oZB.class, (String) null)).mE().LIZJ();
        }
        InterfaceC95590ol0 interfaceC95590ol0 = this.LLLLJI;
        if (interfaceC95590ol0 != null) {
            return interfaceC95590ol0.c5(bundle);
        }
        return false;
    }

    public final void rD(0QIq r2) {
        ((ArrayList) this.LLLLLLZZ).remove(r2);
    }

    public final void ur(0QIq r2) {
        ((ArrayList) this.LLLLLLZZ).add(r2);
    }
}
