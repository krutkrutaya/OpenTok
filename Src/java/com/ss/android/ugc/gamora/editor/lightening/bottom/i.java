package com.ss.android.ugc.gamora.editor.lightening.bottom;

import X.00Sw;
import X.01eG;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BU;
import X.03C4;
import X.03Ch;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Lo;
import X.04Oa;
import X.05xg;
import X.07xt;
import X.0Aql;
import X.0FJc;
import X.0JGm;
import X.0JP6;
import X.0JaK;
import X.0Jp5;
import X.0Kmu;
import X.0PPF;
import X.0PXn;
import X.0bZT;
import X.0cle;
import X.0csk;
import X.0cvV;
import X.0d7t;
import X.0d7u;
import X.0dNl;
import X.0dPg;
import X.0dPr;
import X.0nPi;
import X.0nWe;
import X.0nXq;
import X.0nYs;
import X.0nZd;
import X.0nZe;
import X.0nmP;
import X.0nmY;
import X.0nqM;
import X.0nqa;
import X.0nwl;
import X.0o0f;
import X.0o3A;
import X.0oDw;
import X.0oFs;
import X.0oOA;
import X.0oUs;
import X.0oWM;
import X.0oZ1;
import X.0oZB;
import X.0obv;
import X.0ohK;
import X.0oj7;
import X.0ol0;
import X.0olD;
import X.0ola;
import X.0otI;
import X.0zd3;
import X.18LP;
import X.18tO;
import X.19MJ;
import X.19No;
import X.19Xd;
import X.19Yq;
import X.19dP;
import X.19dS;
import X.19dT;
import X.1HCh;
import X.1HWj;
import X.1Sg9;
import X.1SgD;
import X.1Sgk;
import X.1VaQ;
import X.C0NAY;
import X.C0NGP;
import X.C0OAM;
import X.C0ZR2;
import X.C0ZR6;
import X.C1ZB8;
import X.C1ZB9;
import X.C1ZBA;
import X.C1ZBD;
import X.C1ZBF;
import X.C1ZBG;
import X.C1ZBH;
import X.C1ZBT;
import X.C1ZBU;
import X.C1ZRK;
import X.C268041ZAx;
import X.C53130O1h;
import Y.AObserverS209S0100000_43_I1;
import Y.ARunnableS13S0210000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.app.Activity;
import android.os.Build;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import bag.y0;
import clj.c;
import com.bytedance.als.f0;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creation.albumedit.IDMAlbumEditManager;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import glp.e;
import ib8.b0;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S0110000_43_I1;
import kotlin.jvm.internal.AwS16S0220000_42_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import yij.x;
import yta.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class i extends 01eG<0nPi> implements 0nPi, C0NAY {
    public static final C1ZBT LLLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLLIIIILLL;
    public static final int LLLLIIL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 0nPi LLJJIJIL = this;
    public final SafeHandler LLJJJ = new SafeHandler(this);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 18tO.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 425));
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C1ZBU.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), d.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZ(getDiContainer(), 0d7t.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0oFs.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0d7u.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZ(getDiContainer(), C0NGP.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), 0nwl.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), 0olD.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), 1HCh.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final f0<Boolean> LLLFF;
    public final f0<Boolean> LLLFFI;
    public final f0<Unit> LLLFZ;
    public final f0<Boolean> LLLI;
    public final f0<Boolean> LLLII;
    public final f0<Pair<Boolean, Function0<Unit>>> LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public final C268041ZAx LLLILZJ;
    public final q LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public Function0<Unit> LLLL;

    /* JADX WARN: Type inference failed for: r0v40, types: [X.1ZBT] */
    static {
        02zt r3 = new 02zt(i.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        02zz.LIZ.getClass();
        LLLLIIIILLL = new 02zm[]{r3, new 02zt(i.class, "editSlideApi", "getEditSlideApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/in/EditorProSlideApi;", 0), new 02zt(i.class, "editCoverGenerator", "getEditCoverGenerator()Lcom/ss/android/ugc/gamora/editor/IEditCoverGneratator;", 0), new 02zt(i.class, "editRootScene", "getEditRootScene()Lcom/ss/android/ugc/gamora/editor/rootscene/IEditRootScene;", 0), new 02zt(i.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(i.class, "lighteningPublishApiComponent", "getLighteningPublishApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningPublishApiComponent;", 0), new 02zt(i.class, "lighteningQuickPublishApiComponent", "getLighteningQuickPublishApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningQuickPublishApiComponent;", 0), new 02zt(i.class, "quickPostApiComponent", "getQuickPostApiComponent()Lcom/ss/android/ugc/gamora/editor/lightening/publish/LighteningQuickPostApiComponent;", 0), new 02zt(i.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(i.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(i.class, "publishButtonVisibility", "getPublishButtonVisibility()Lcom/ss/android/ugc/gamora/editor/LighteningBottomPublishButtonVisibility;", 0), new 02zt(i.class, "changeAvatarApiComponent", "getChangeAvatarApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/changeavatar/ChangeAvatarApiComponent;", 0), new 02zt(i.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(i.class, "autoCutBottomLayoutCheckApi", "getAutoCutBottomLayoutCheckApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutBottomLayoutCheckApi;", 0), new 02zt(i.class, "hostActivity", "getHostActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(i.class, "imageGlobalStickerApi", "getImageGlobalStickerApi()Lcom/ss/android/ugc/aweme/image/sticker/newengine/GlobalEditStickerNewEngineApi;", 0), new 02zt(i.class, "editExitApiComponent", "getEditExitApiComponent()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(i.class, "switchModeApi", "getSwitchModeApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;", 0), new 02zt(i.class, "sendToDMApi", "getSendToDMApi()Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMApiComponent;", 0), new 02zt(i.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0)};
        LLLLII = new Object() { // from class: X.1ZBT
        };
        LLLLIIL = 8;
    }

    public i(1SgD r10, 0JGm r11, int i) {
        this.LL = r10;
        this.LLJJIJI = r11;
        this.LLJJIJIIJIL = i;
        Boolean bool = Boolean.TRUE;
        f0<Boolean> f0Var = new f0<>(bool);
        this.LLLFF = f0Var;
        f0<Boolean> f0Var2 = new f0<>(bool);
        this.LLLFFI = f0Var2;
        f0<Unit> f0Var3 = new f0<>(Unit.LIZ);
        this.LLLFZ = f0Var3;
        f0<Boolean> f0Var4 = new f0<>(bool);
        this.LLLI = f0Var4;
        f0<Boolean> f0Var5 = new f0<>(bool);
        this.LLLII = f0Var5;
        f0<Pair<Boolean, Function0<Unit>>> f0Var6 = new f0<>((Object) null);
        this.LLLIIII = f0Var6;
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 1Sgk.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), 0PPF.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 424));
        this.LLLIL = 0zd3.LIZIZ(getDiContainer(), 0nYs.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(getDiContainer(), 0JP6.class, (String) null);
        C268041ZAx c268041ZAx = new C268041ZAx();
        c268041ZAx.LIZ = f0Var;
        c268041ZAx.LIZIZ = f0Var2;
        c268041ZAx.LIZJ = f0Var4;
        c268041ZAx.LJ = new 0oDw(this);
        c268041ZAx.LJFF = new 0nZd(this);
        c268041ZAx.LJI = new C1ZB8(this);
        c268041ZAx.LJII = f0Var5;
        c268041ZAx.LJIIIIZZ = new C1ZB9(this);
        c268041ZAx.LIZLLL = f0Var6;
        c268041ZAx.LJIIIZ = new C1ZBA(this);
        c268041ZAx.LJIIJ = new 0nZe(this);
        c268041ZAx.LJIIJJI = new AwS512S0100000_22_I1(this, 426);
        c268041ZAx.LJIIL = f0Var3;
        new 0nXq(this);
        this.LLLILZJ = c268041ZAx;
        this.LLLILZLLLI = new q(c268041ZAx, getDiContainer());
    }

    private final d A4() {
        return (d) this.LLJJL.getValue(this, LLLLIIIILLL[3]);
    }

    private final 0PPF E5() {
        return (0PPF) this.LLLIIL.getValue(this, LLLLIIIILLL[17]);
    }

    public static final void G5(boolean z, i iVar, boolean z2) {
        if (z) {
            iVar.e5().creativeModel.editSaveLocalModel.isClickQuickPublishToNext = true;
            iVar.VI("edit_quick_publish");
            return;
        }
        VideoPublishEditModel videoPublishEditModelE5 = iVar.e5();
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        videoPublishEditModelE5.setSaveModel(c.LJIIJJI(iVar.e5(), 0, false, new 1Sg9() { // from class: X.1ZBR
            public final boolean LIZ() {
                return false;
            }

            public final boolean isEnabled() {
                return false;
            }
        }, false));
        AVUploadSaveModel saveModel = iVar.getEditModel().getSaveModel();
        if (saveModel != null) {
            saveModel.setSaveLocal(true);
        }
        iVar.getEditModel();
        AVUploadSaveModel saveModel2 = iVar.getEditModel().getSaveModel();
        if (saveModel2 != null) {
            saveModel2.setWaterMark(false);
        }
        AVUploadSaveModel saveModel3 = iVar.getEditModel().getSaveModel();
        if (saveModel3 != null) {
            saveModel3.setAIWaterMark(0Kmu.LIZLLL().LJIILLIIL(iVar.getEditModel().creativeModel));
        }
        if (iVar.e5().creativeModel.editSaveLocalModel.forceQuickPublicPost) {
            ((BaseShortVideoContext) iVar.getEditModel()).isPrivate = 0;
        }
        if (z2) {
            iVar.publish();
            return;
        }
        q qVar = iVar.LLLILZLLLI;
        qVar.getClass();
        qVar.LLJZ(new AwS533S0100000_43_I1(qVar, 676), false, true);
    }

    private final 18LP K4() {
        return (18LP) y4().u().getValue();
    }

    public static final void K5(final i iVar, final boolean z, final boolean z2) {
        02LM r2;
        if (Build.VERSION.SDK_INT >= 29) {
            G5(z, iVar, z2);
            return;
        }
        0JP6 r0 = iVar.v5();
        if (r0 == null || (r2 = r0.requireFragmentActivity()) == null) {
            return;
        }
        0cle r02 = 0cle.LIZ;
        0cle.LJII(r2, new C0OAM(iVar) { // from class: X.1ZBJ
            public final /* synthetic */ i LIZIZ;

            {
                this.LIZIZ = iVar;
            }

            @Override // X.C0OAM
            public final void LIZ(int[] iArr, String[] strArr) {
                i.G5(z, this.LIZIZ, z2);
            }
        }, (19Yq) null, new C1ZBG(iVar, z, z2), new C1ZBH(iVar, z, z2), TokenCert.Companion.with("bpea-tools_request_storage_permission_edit_page_save_local"), 4);
    }

    private final 1Sgk V4() {
        return (1Sgk) this.LLLIIIIL.getValue(this, LLLLIIIILLL[15]);
    }

    private final 1HCh Y3() {
        return (1HCh) this.LLL.getValue(this, LLLLIIIILLL[13]);
    }

    private final 0olD d4() {
        return (0olD) this.LLJZ.getValue(this, LLLLIIIILLL[11]);
    }

    private final boolean g6(Function0<Unit> function0) {
        0nWe r2 = (0nWe) getDiContainer().LJIIL((String) null, 0nWe.class);
        if (!19No.LJL(e5()) || r2 == null) {
            return false;
        }
        0PPF r0 = E5();
        if (r0 != null) {
            r0.hide();
        }
        r2.LIZ(new AwS415S0200000_43_I1(this, (i) function0, (Function0<Unit>) 38));
        return true;
    }

    private final void h6() {
        0oj7 r0;
        0oj7 r02;
        0oZB r1 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r1 != null) {
            0ohK r03 = (0ohK) r1.de1().LIZJ();
            if (r03 != null) {
                r03.LLIILII(false);
            }
            0ohK r04 = (0ohK) r1.de1().LIZJ();
            if (r04 != null) {
                r04.sf();
            }
            0obv r05 = (0obv) r1.YK0().LIZJ();
            if (r05 != null && (r02 = r05.DR()) != null) {
                r02.LLIILII(false);
            }
            0obv r06 = (0obv) r1.YK0().LIZJ();
            if (r06 != null && (r0 = r06.DR()) != null) {
                r0.uo2((Pair) null, (0Aql) null);
            }
        }
        19MJ.LJJLJLI(e5());
        18LP r3 = (18LP) y4().u().getValue();
        if (r3 != null) {
            e5().getPreviewInfo().setPreviewVideoLength(r3.getDuration());
            e5().setNleData(r3.LJJIJL());
            if (0cvV.LIZ()) {
                e5().setNleModel(r3.LJJJJL(false));
                e5().setNleDataChange(false);
            }
        }
        if (((BaseShortVideoContext) e5()).mIsFromDraft && e5().isDraftMusicIllegal() && MusicBeanUtilKt.extractAVMusic(e5().creativeModel.musicBuzModel) != null) {
            e5().setDraftMusicIllegal(false);
        }
    }

    private final 0nwl i5() {
        return (0nwl) this.LLJLLL.getValue(this, LLLLIIIILLL[10]);
    }

    private final boolean q6() {
        if (!19No.LLIILZL(e5())) {
            return false;
        }
        this.LLJJJ.post(new ARunnableS92S0100000_43_I1(this, 60));
        return true;
    }

    private final void r3() {
        02LM r1;
        0JP6 r0 = v5();
        View viewFindViewById = (r0 == null || (r1 = r0.requireFragmentActivity()) == null) ? null : r1.findViewById(2131371703);
        BPEAHandler bPEAHandler = 0csk.LIZ;
        0csk.LIZ(K4(), (SurfaceView) y4().wp().getValue(), viewFindViewById, e5(), new AwS564S0100000_43_I1(this, 191));
    }

    private final 0oZ1 r5() {
        return (0oZ1) this.LLLIILIL.getValue();
    }

    private final 0otI v4() {
        return (0otI) this.LLJJJIL.getValue(this, LLLLIIIILLL[0]);
    }

    private final C0NGP y4() {
        return (C0NGP) this.LLJLL.getValue(this, LLLLIIIILLL[8]);
    }

    public final void A6(0nqM r5) {
        LiveData liveDataSt1;
        LiveData liveDataEt0;
        LiveData liveDataI7;
        if (r5 != null && (liveDataI7 = r5.I7()) != null) {
            liveDataI7.observe(this, new AObserverS209S0100000_43_I1(this, 30));
        }
        boolean z = r5 instanceof 0nqa;
        if (z) {
            0nqa r0 = (0nqa) r5;
            if (r0 != null && (liveDataEt0 = r0.et0()) != null) {
                liveDataEt0.observe(this, new AObserverS209S0100000_43_I1(this, 31));
            }
            if (!z || r5 == null || (liveDataSt1 = r5.st1()) == null) {
                return;
            }
            liveDataSt1.observe(this, new AObserverS209S0100000_43_I1(this, 32));
        }
    }

    public final void A7() {
        this.LLLFF.LJII(Boolean.valueOf(0ola.LIZLLL(e5())));
        if (!19No.LLIILZL(e5())) {
            this.LLLFFI.LJII(Boolean.valueOf(!19No.LJL(e5()) || C53130O1h.LIZ(e5()) || u4.LJIIIIZZ(getEditModel())));
        }
        if (!Intrinsics.LJI(this.LLLFF.LIZJ(), Boolean.TRUE) || ((BaseShortVideoContext) e5()).mShootWay == null) {
            return;
        }
        if (Intrinsics.LJI(((BaseShortVideoContext) e5()).mShootWay, "direct_shoot")) {
            this.LLLFF.LJII(Boolean.valueOf(!(0JaK.LIZIZ() == 1)));
            return;
        }
        if (03SI.LJJJJJL(((BaseShortVideoContext) e5()).mShootWay, 03BU.LJLZ(new String[]{"single_song", "prop_page"}))) {
            this.LLLFF.LJII(Boolean.valueOf(!(0JaK.LIZIZ() == 4)));
        }
    }

    public final 18tO C4() {
        return (18tO) this.LLJJJJ.getValue(this, LLLLIIIILLL[1]);
    }

    public final 0nYs D5() {
        return (0nYs) this.LLLIL.getValue(this, LLLLIIIILLL[18]);
    }

    public final void D6() {
        0oZ1 r1 = findReadyComponent(this, 0oZ1.class);
        if (r1 != null) {
            r1.pH0(1HWj.CLICK_NEXT.getValue());
        }
        e5().setClickNextToPublishPage(true);
        y4().Ht2();
    }

    public 0nPi E3() {
        return this.LLJJIJIL;
    }

    public void Ex1() {
        q qVar = this.LLLILZLLLI;
        View.OnClickListener onClickListener = (View.OnClickListener) qVar.LLLLLJIL.getValue();
        ViewGroup viewGroup = qVar.LLJLIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        onClickListener.onClick(viewGroup);
    }

    public final void F7(VideoPublishEditModel videoPublishEditModel) {
        videoPublishEditModel.setPhotoMvMode(false);
        videoPublishEditModel.setPhotoMvMode1080p(false);
        videoPublishEditModel.setPhotoMvMusic(false);
        videoPublishEditModel.setMvCreateVideoData(null);
        videoPublishEditModel.setVideoEditorType(12);
        AVUploadMiscInfoStruct uploadMiscInfoStruct = videoPublishEditModel.getUploadMiscInfoStruct();
        if (uploadMiscInfoStruct != null) {
            uploadMiscInfoStruct.mvInfo = null;
        }
        AVUploadMiscInfoStruct uploadMiscInfoStruct2 = videoPublishEditModel.getUploadMiscInfoStruct();
        if (uploadMiscInfoStruct2 != null) {
            uploadMiscInfoStruct2.mvThemeId = null;
        }
    }

    public final void G7(boolean z) {
        if (z) {
            this.LLJJIJI.show(this.LLLILZLLLI);
        }
        this.LLLIIII.LJII(new Pair(Boolean.valueOf(z), new AwS118S0110000_43_I1(this, z, 2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I6() throws org.json.JSONException {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel r0 = r0.highLightVideoParametersModel
            java.lang.String r8 = r0.toUserId
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r6 = 0
            if (r0 == 0) goto Le3
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto Le3
            java.lang.String r0 = "im_share"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r9 = r1.LJIIJJI(r8, r6, r0)
        L24:
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            r7 = 1
            if (r0 == 0) goto Ldf
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto Ldf
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LJ(r8, r6)
            if (r2 == 0) goto Ldf
            int r1 = r2.getFollowStatus()
            if (r1 == r7) goto Ld1
            r0 = 2
            if (r1 == r0) goto Ld5
            r0 = 4
            if (r1 == r0) goto Ld5
            int r0 = r2.getFollowerStatus()
            if (r0 != r7) goto Lcd
            java.lang.String r2 = "1"
        L4b:
            long r3 = java.lang.System.currentTimeMillis()
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel r0 = r0.highLightVideoParametersModel
            java.lang.String r1 = r0.itemAnchorId
            java.lang.String r0 = "anchor_id"
            r5.put(r0, r1)
            java.lang.String r0 = "to_user_id"
            r5.put(r0, r8)
            java.lang.String r0 = "follow_status"
            r5.put(r0, r2)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel r0 = r0.highLightVideoParametersModel
            java.lang.String r1 = r0.enterFrom
            java.lang.String r0 = "enter_from"
            r5.put(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel r0 = r0.highLightVideoParametersModel
            java.lang.Integer r1 = r0.gifterRanking
            java.lang.String r0 = "gifter_ranking"
            r5.put(r0, r1)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r10.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel r0 = r0.highLightVideoParametersModel
            java.lang.String r1 = r0.fragmentId
            java.lang.String r0 = "fragment_id"
            r5.put(r0, r1)
            android.content.Context r2 = X.030C.LIZ()
            java.lang.Object[] r1 = new java.lang.Object[r7]
            if (r9 == 0) goto Lae
            java.lang.String r6 = r9.getDisplayName()
        Lae:
            r0 = 0
            r1[r0] = r6
            r0 = 2131857748(0x7f119154, float:1.9349265E38)
            java.lang.String r1 = r2.getString(r0, r1)
            java.lang.String r0 = "toast"
            r5.put(r0, r1)
            X.0Ft8 r2 = new X.0Ft8
            r2.<init>(r5)
            X.0Ff1 r1 = new X.0Ff1
            java.lang.String r0 = "send_highlight_success_event"
            r1.<init>(r3, r2, r0)
            X.06s6.LIZIZ(r1)
            return
        Lcd:
            java.lang.String r2 = "0"
            goto L4b
        Ld1:
            java.lang.String r2 = "3"
            goto L4b
        Ld5:
            int r0 = r2.getFollowStatus()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            if (r2 != 0) goto L4b
        Ldf:
            java.lang.String r2 = "-1"
            goto L4b
        Le3:
            r9 = r6
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.bottom.i.I6():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d0 A[PHI: r7
  0x00d0: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v3 java.lang.String), (r7v6 java.lang.String), (r7v6 java.lang.String) binds: [B:84:0x01a6, B:81:0x019e, B:70:0x017b, B:46:0x00ce] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J6() {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.bottom.i.J6():void");
    }

    public final void J7() {
        this.LLLFF.LJII(Boolean.TRUE);
    }

    public final 0ol0 L4() {
        return (0ol0) this.LLJZIJLIL.getValue(this, LLLLIIIILLL[12]);
    }

    public final void L6(0bZT r10, boolean z) {
        boolean z2 = e5().creativeModel.initialModel.dmCameraModel.albumEditReturn;
        boolean zLIZ = 0oOA.LIZ(getEditModel());
        AwS16S0220000_42_I1 awS16S0220000_42_I1 = new AwS16S0220000_42_I1(z2, this, zLIZ, r10, 0);
        if (z) {
            awS16S0220000_42_I1.invoke();
            return;
        }
        19MJ.LJJLJLI(e5());
        18LP r2 = (18LP) y4().u().getValue();
        if (r2 != null) {
            e5().getPreviewInfo().setPreviewVideoLength(r2.getDuration());
            e5().setNleData(r2.LJJIJL());
        }
        this.LLJJJ.post(new ARunnableS13S0210000_22_I1(this, zLIZ, awS16S0220000_42_I1, 0));
    }

    public final void N7(Pair<Integer, Integer> pair) {
        1HCh r0 = Y3();
        if (r0 != null) {
            r0.u42(pair);
        }
    }

    public final 02LM P4() {
        return (02LM) this.LLLF.getValue(this, LLLLIIIILLL[14]);
    }

    public final void P6() {
        NLEModel nLEModelLIZ;
        0oUs r1;
        0oUs r12 = y4();
        if ((r12 instanceof 0oUs) && (r1 = r12) != null) {
            r1.rb0();
        }
        b0.LJIILL((18LP) y4().u().getValue(), e5());
        VideoPublishEditModel videoPublishEditModelE5 = e5();
        18LP r0 = (18LP) y4().u().getValue();
        C0ZR6.LIZ(videoPublishEditModelE5, (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) ? false : y0.LJIIIIZZ(nLEModelLIZ), new AwS533S0100000_43_I1(this, 667));
    }

    public final void R5(boolean z, boolean z2) {
        IDMAlbumEditManager iDMAlbumEditManagerLJIIJJI = 0FJc.LIZIZ.LJII().LJIIJJI();
        boolean z3 = false;
        if (z2) {
            if (iDMAlbumEditManagerLJIIJJI.LIZ(getEditModel().getCreationId())) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0o3A(this, iDMAlbumEditManagerLJIIJJI, z, (03z4) null), 3);
                return;
            } else {
                this.LLLJIL = false;
                v3();
                return;
            }
        }
        0o0f r0 = t4();
        if (r0 == null || !r0.j72()) {
            iDMAlbumEditManagerLJIIJJI.LJFF(getEditModel().getCreationId());
            v3();
        } else {
            if (this.LLLJIL) {
                return;
            }
            this.LLLJIL = true;
            DMMediaModel dMMediaModel = e5().creativeModel.dmMediaModel;
            if (dMMediaModel != null && dMMediaModel.type == 2) {
                z3 = true;
            }
            iDMAlbumEditManagerLJIIJJI.LJ(P4(), getEditModel(), z3, new 0nmY(this));
        }
    }

    public Scene RA0() {
        return this.LLLILZLLLI;
    }

    public void VI(String str) {
        this.LLLILZLLLI.LLJJIJIIJIL(str);
    }

    public 0JGm WU0() {
        return this.LLJJIJI;
    }

    public final void X6() {
        Activity activityLIZIZ;
        IExternalService iExternalService;
        ICreativePerformanceMonitorService iCreativePerformanceMonitorServicePerformanceMonitorService;
        if (this.LLLIZZ) {
            return;
        }
        this.LLLIZZ = true;
        02zH r1 = 0dPr.LIZ;
        if (((Number) r1.getValue()).longValue() > 0 && (iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null)) != null && (iCreativePerformanceMonitorServicePerformanceMonitorService = iExternalService.performanceMonitorService()) != null) {
            iCreativePerformanceMonitorServicePerformanceMonitorService.startJatoBoostAbility(((Number) r1.getValue()).longValue());
        }
        AVUploadSaveModel saveModel = e5().getSaveModel();
        if (saveModel != null && saveModel.isSaveLocal() && x.LIZ() && 04Lo.LIZ().getPublishService().LJIILIIL(e5()) && e5().getCreationMode() == 1) {
            04Oa r0 = 03C4.LJ();
            Activity activityLIZ = null;
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                activityLIZ = 04Ae.LIZ(activityLIZIZ);
            }
            if ((activityLIZ instanceof 02LM) && activityLIZ != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131864545);
                C1ZRK.LIZ(activityLIZ, 2058, creativeToastBuilder);
            }
        }
        0oZ1 r12 = r5();
        if (r12 != null) {
            r12.pH0(1HWj.NORMAL_POST.getValue());
        }
        h6();
        if (g6(new AwS533S0100000_43_I1(this, 668))) {
            return;
        }
        s3(new AwS533S0100000_43_I1(this, 669));
    }

    public void XG0() {
        NLEModel nLEModelLIZ;
        NLEModel nLEModelLIZ2;
        b0.LJIILL((18LP) y4().u().getValue(), e5());
        e eVar = e.LIZ;
        VideoPublishEditModel videoPublishEditModelE5 = e5();
        eVar.getClass();
        boolean zLJIIIIZZ = false;
        if (!e.LIZLLL(videoPublishEditModelE5)) {
            VideoPublishEditModel videoPublishEditModelE52 = e5();
            18LP r0 = (18LP) y4().u().getValue();
            if (r0 != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null) {
                zLJIIIIZZ = y0.LJIIIIZZ(nLEModelLIZ);
            }
            C0ZR6.LIZ(videoPublishEditModelE52, zLJIIIIZZ, new AwS533S0100000_43_I1(this, 664));
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        VideoPublishEditModel videoPublishEditModelE53 = e5();
        18LP r02 = (18LP) y4().u().getValue();
        if (r02 != null && (nLEModelLIZ2 = 0dNl.LIZ(r02)) != null) {
            zLJIIIIZZ = y0.LJIIIIZZ(nLEModelLIZ2);
        }
        040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0ZR2(new AwS533S0100000_43_I1(this, 663), videoPublishEditModelE53, zLJIIIIZZ, null), 3);
    }

    public final 0d7t Y4() {
        return (0d7t) this.LLJL.getValue(this, LLLLIIIILLL[5]);
    }

    public final int[] a4() {
        int[] iArr = new int[2];
        View view = ((Scene) this.LLLILZLLLI).mView;
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        return iArr;
    }

    public final 0oFs b5() {
        return (0oFs) this.LLJLIL.getValue(this, LLLLIIIILLL[6]);
    }

    public final VideoPublishEditModel e5() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLIIIILLL[4]);
    }

    public final void e7() {
        a.LIZIZ.LIZ(e5().getCreationId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LighteningBottomComponent:publishVideo,isPublishing:");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(",isMvThemeVideoType:");
        sbLIZ.append(e5().isMvThemeVideoType());
        sbLIZ.append(",isMultiVideoEdit:");
        sbLIZ.append(e5().isMultiVideoEdit());
        sbLIZ.append(",isMixedFastImport:");
        sbLIZ.append(19No.LJLIL(e5()));
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (!getEditModel().creativeModel.changeAvatarModel.isFromChangeAvatar || getEditModel().creativeModel.draftInfoModel.isDraft) {
            u3(new AwS533S0100000_43_I1(this, 671));
            return;
        }
        05xg.LJ("change_avatar_mode: start upload avatar info");
        0olD r3 = d4();
        if (r3 != null) {
            r3.OD(new AwS533S0100000_43_I1(this, 670), new AwS564S0100000_43_I1(this, 198));
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLLIIIILLL[9]);
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public void gk() {
        q qVar = this.LLLILZLLLI;
        qVar.getClass();
        qVar.LLJZ(new AwS533S0100000_43_I1(qVar, 676), false, true);
    }

    public final void k7() {
        y4().cl2();
        this.LLJJJ.post(new ARunnableS92S0100000_43_I1(this, 55));
    }

    public void lj2(boolean z) {
    }

    public final 0d7u m5() {
        return (0d7u) this.LLJLILLLLZIIL.getValue(this, LLLLIIIILLL[7]);
    }

    public void o2() {
        boolean z = (m.LJIIIZ().LIZJ(31744, "studio_save_local_post_story_as_story", true, false) && (u4.LJIILL(e5()) || e5().creativeModel.changeAvatarModel.isFromChangeAvatar)) || e5().creativeModel.editSaveLocalModel.isQuickPostAsStory;
        boolean z2 = 0dPg.LIZ() && !z;
        (m.LJIIIZ().LJIIJJI(31744, 0, "studio_quick_post_storage_permission_check", true) > 0 ? new C1ZBD(this, z2, z) : new C1ZBF(this, z2, z)).invoke();
    }

    public final 0nmP o4() {
        return (0nmP) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.bottom.i.onCreate():void");
    }

    public void onDestroy() {
        super.onDestroy();
        Function0<Unit> function0 = this.LLLL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLL = null;
        this.LLLJL = false;
        if (!e5().creativeModel.initialModel.dmCameraModel.albumEditReturn || P4().isChangingConfigurations()) {
            return;
        }
        0FJc.LIZIZ.LJII().LJIIJJI().LJFF(getEditModel().getCreationId());
        this.LLLJIL = false;
    }

    public void onResume() {
        super.onResume();
        if (MusicBeanUtilKt.extractAVMusic(e5().creativeModel.musicBuzModel) != null) {
            A7();
        }
        View view = ((Scene) this.LLLILZLLLI).mView;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS92S0100000_43_I1(this, 57), 16L);
        }
    }

    public final void p7() {
        0oUs r1;
        if (!(A4() instanceof h0)) {
            P6();
            return;
        }
        0oUs r12 = y4();
        if ((r12 instanceof 0oUs) && (r1 = r12) != null) {
            r1.rb0();
        }
        X6();
    }

    public void publish() {
        if (this.LLLIZZ) {
            return;
        }
        CommonMobParamModel commonMobParamModel = e5().creativeModel.commonMobModel;
        0o0f r0 = t4();
        commonMobParamModel.hasEdit = r0 != null ? Boolean.valueOf(r0.T4()) : null;
        this.LLLIZZ = true;
        0oZ1 r1 = r5();
        if (r1 != null) {
            r1.pH0(1HWj.STORY_POST.getValue());
        }
        h6();
        if (q6() || g6(new AwS533S0100000_43_I1(this, 665))) {
            return;
        }
        BPEAHandler bPEAHandler = 0csk.LIZ;
        if (0csk.LIZLLL(e5())) {
            r3();
        } else {
            s3(new AwS533S0100000_43_I1(this, 666));
        }
    }

    public void rR2() {
        View view = ((Scene) this.LLLILZLLLI).mView;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS92S0100000_43_I1(this, 56), 16L);
        }
    }

    public final void s3(final Function0<Unit> function0) {
        if (((Number) 1VaQ.LIZ.getValue()).intValue() == 2 && !19Xd.LJI(e5())) {
            function0.invoke();
            return;
        }
        Pair pairLJJIIJZLJL = 19MJ.LJJIIJZLJL(e5(), true, (Float) null, true, 2);
        if (pairLJJIIJZLJL == null) {
            function0.invoke();
            return;
        }
        0oWM r2 = new 0oWM(e5());
        18LP r1 = K4();
        19dT r0 = r2.LIZ;
        r0.LJIIIIZZ = r1;
        r0.LJIL = true;
        r2.LIZ.LIZIZ = (String) pairLJJIIJZLJL.getFirst();
        int iIntValue = ((Number) pairLJJIIJZLJL.getSecond()).intValue();
        19dT r12 = r2.LIZ;
        r12.LJFF = iIntValue;
        r12.LJIIJ = new 0PXn() { // from class: X.1ZBN
            public final void onError(int i, String str) {
                05xg.LJ(str);
                this.LIZ.LLLIZZ = false;
            }
        };
        r12.LIZJ = new 19dP() { // from class: X.1ZBP
            public final void onFinish() {
                function0.invoke();
            }
        };
        19dS.LIZIZ(r12);
    }

    public final C1ZBU s4() {
        return (C1ZBU) this.LLJJJJLIIL.getValue(this, LLLLIIIILLL[2]);
    }

    public final 0o0f t4() {
        return (0o0f) this.LLLIIIL.getValue(this, LLLLIIIILLL[16]);
    }

    public final void u3(Function0<Unit> function0) {
        this.LLJJJ.post(new ARunnableS51S0200000_22_I1(this, function0, 31));
    }

    public final void v3() {
        07xt r0 = 0Jp5.LIZJ(P4());
        if (r0 != null) {
            r0.zV();
        }
        0FJc.LIZIZ.LJIIZILJ();
    }

    public final 0JP6 v5() {
        return (0JP6) this.LLLILZ.getValue(this, LLLLIIIILLL[19]);
    }

    public void vp() {
        this.LLLFZ.LJII(Unit.LIZ);
    }
}
