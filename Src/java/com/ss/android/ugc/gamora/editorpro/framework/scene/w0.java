package com.ss.android.ugc.gamora.editorpro.framework.scene;

import X.00Sw;
import X.00fM;
import X.018V;
import X.01eO;
import X.01yJ;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03D8;
import X.03FD;
import X.03S5;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04ND;
import X.05wY;
import X.05xg;
import X.06Fo;
import X.0JGm;
import X.0MF3;
import X.0NAY;
import X.0Pvl;
import X.0Riy;
import X.0bso;
import X.0dNl;
import X.0nMh;
import X.0nRt;
import X.0nXK;
import X.0nay;
import X.0ni8;
import X.0nqa;
import X.0nyJ;
import X.0o7q;
import X.0o9p;
import X.0oDa;
import X.0oFb;
import X.0oFr;
import X.0oGr;
import X.0oPD;
import X.0oQ5;
import X.0oUs;
import X.0oVz;
import X.0oZB;
import X.0obv;
import X.0ohZ;
import X.0ol0;
import X.0ol1;
import X.0ol4;
import X.0oom;
import X.0opn;
import X.0ot4;
import X.0oyP;
import X.0p11;
import X.0p59;
import X.0zd3;
import X.1HAT;
import X.1HAo;
import X.1HF2;
import X.1HGP;
import X.1HJl;
import X.1HM5;
import X.1SJi;
import X.1SgD;
import X.1Spt;
import X.AbstractC3024918sh;
import X.AnonymousClass1941;
import X.AnonymousClass1982;
import X.AnonymousClass1984;
import X.C189K;
import X.C18LM;
import X.C18LO;
import X.C18LP;
import X.C18OQ;
import X.C18OW;
import X.C18UV;
import X.C18VD;
import X.C18ZB;
import X.C18ZF;
import X.C19GX;
import X.C19XL;
import X.C2936018eM;
import X.C2988418mo;
import X.C3014718r3;
import X.C3015218r8;
import X.C3016018rG;
import X.C3025218sk;
import X.C3025418sm;
import X.C3025618so;
import X.C3026018ss;
import X.C3026118st;
import X.C3027518t7;
import X.C3028018tC;
import X.C3031318tj;
import X.C3042718vZ;
import X.C3042818va;
import X.C3131419No;
import X.InterfaceC2898618Wa;
import X.InterfaceC2966018jC;
import X.InterfaceC3024818sg;
import X.InterfaceC3037718ul;
import X.InterfaceC3037818um;
import X.InterfaceC3126419Lq;
import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import android.view.SurfaceView;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import ber.a;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentMV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCWorkflowModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.scene.w0;
import com.ss.android.ugc.gamora.editorpro.model.EditorProCancelData;
import com.ss.android.ugc.gamora.editorpro.model.EditorProSaveData;
import com.ss.android.vesdk.VEEditor;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS1S0130000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import nvm.c;
import pop.t;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class w0 extends AbstractC3024918sh<0ol0, C3025618so, C3027518t7> implements 0ol0, 0NAY {
    public static final C3026018ss LLLLLLLZIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLZ;
    public static final int LLLLLLZZ;
    public final 0JGm LLJJJIL;
    public final 1SgD LLJJJJ;
    public final int LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final 025S<Unit> LLJJL;
    public final LiveEvent<Unit> LLJJLIIIJLLLLLLLZ;
    public final 025S<Pair<0ot4, Float>> LLJL;
    public final 025S<Unit> LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final f0<Boolean> LLJLLIL;
    public final 025S<Unit> LLJLLL;
    public final 025S<Unit> LLJZ;
    public final 01eO<Boolean> LLJZIJLIL;
    public final LiveEvent<Unit> LLL;
    public final LiveEvent<Unit> LLLF;
    public final 025S<Boolean> LLLFF;
    public final 025S<Unit> LLLFFI;
    public final 025S<Unit> LLLFZ;
    public final 025S<Boolean> LLLI;
    public final 025S<Unit> LLLII;
    public final 03Ch LLLIIII;
    public volatile boolean LLLIIIIL;
    public AnonymousClass1984 LLLIIIL;
    public final 02zH LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public C3015218r8 LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public final 03Ch LLLL;
    public final 03Ch LLLLII;
    public final 03Ch LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final 03Ch LLLLIILL;
    public final 03Ch LLLLIILLL;
    public final 03Ch LLLLIL;
    public final 03Ch LLLLILI;
    public final 03Ch LLLLJ;
    public final 03Ch LLLLJI;
    public final 03Ch LLLLL;
    public InterfaceC3037818um LLLLLIL;
    public MessageQueue.IdleHandler LLLLLILLIL;
    public Set<String> LLLLLJIL;
    public long LLLLLJLJLL;
    public long LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final Function0<C3025618so> LLLLLLLLL;
    public final Function0<C3027518t7> LLLLLLLLLL;

    /* JADX WARN: Type inference failed for: r0v44, types: [X.18ss] */
    static {
        02zt r3 = new 02zt(w0.class, "veAutoPlayInterceptorApi", "getVeAutoPlayInterceptorApi()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;", 0);
        02zz.LIZ.getClass();
        LLLLLLZ = new 02zm[]{r3, new 02zt(w0.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0), new 02zt(w0.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(w0.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(w0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(w0.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(w0.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(w0.class, "editorProAdapterApi", "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0), new 02zt(w0.class, "subtitleApi", "getSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0), new 02zt(w0.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(w0.class, "audioCopyRightDistributeApi", "getAudioCopyRightDistributeApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/AudioCopyRightDistributeApi;", 0), new 02zt(w0.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0), new 02zt(w0.class, "taskScheduler", "getTaskScheduler()Lcom/ss/android/ugc/aweme/creative/taskscheduler/scheduler/TaskScheduler;", 0), new 02zt(w0.class, "mixEditingDataApi", "getMixEditingDataApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;", 0), new 02zt(w0.class, "videoSizeProvider", "getVideoSizeProvider()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0), new 02zt(w0.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0), new 02zt(w0.class, "videoEditScene", "getVideoEditScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;", 0), new 02zt(w0.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(w0.class, "mixEditingMaterialApiControl", "getMixEditingMaterialApiControl()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0), new 02zt(w0.class, "autoCutPreloadApi", "getAutoCutPreloadApi()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;", 0), new 02zt(w0.class, "stripPreviewApi", "getStripPreviewApi()Lcom/ss/android/ugc/gamora/editor/toolbar/StripMusicPreviewApi;", 0), new 02zt(w0.class, "templateAutoCutAIApi", "getTemplateAutoCutAIApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/TemplateAutoCutAIApi;", 0)};
        LLLLLLLZIL = new Object() { // from class: X.18ss
        };
        LLLLLLZZ = 8;
    }

    public w0(0JGm r5, 1SgD r6, int i) {
        super(r6);
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = 250L;
        025S<Unit> r0 = new 025S<>();
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = new 025S<>();
        this.LLJLIL = new 025S<>();
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2966018jC.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 0p59.class, (String) null);
        f0<Boolean> f0Var = new f0<>(Boolean.FALSE);
        this.LLJLLIL = f0Var;
        025S<Unit> r1 = new 025S<>();
        this.LLJLLL = r1;
        025S<Unit> r02 = new 025S<>();
        this.LLJZ = r02;
        this.LLJZIJLIL = f0Var;
        this.LLL = r1;
        this.LLLF = r02;
        this.LLLFF = new 025S<>();
        this.LLLFFI = new 025S<>();
        this.LLLFZ = new 025S<>();
        this.LLLI = new 025S<>();
        this.LLLII = new 025S<>();
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), 0oQ5.class, (String) null);
        this.LLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 707));
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZ(getDiContainer(), 0oZB.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), 0ol1.class, (String) null);
        this.LLLJ = 0zd3.LIZIZ(getDiContainer(), 0ol4.class, (String) null);
        this.LLLJIL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), C19GX.class, (String) null);
        this.LLLL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLLLII = 0zd3.LIZIZ(getDiContainer(), 1SJi.class, (String) null);
        this.LLLLIIIILLL = 0zd3.LIZIZ(getDiContainer(), 0oGr.class, (String) null);
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), 0oVz.class, (String) null);
        this.LLLLIILL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZIZ(getDiContainer(), VideoEditContainerScene.class, (String) null);
        this.LLLLIL = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
        this.LLLLILI = 0zd3.LIZIZ(getDiContainer(), 1HF2.class, (String) null);
        this.LLLLJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3126419Lq.class, (String) null);
        this.LLLLJI = 0zd3.LIZIZ(getDiContainer(), 0oFb.class, (String) null);
        this.LLLLL = 0zd3.LIZIZ(getDiContainer(), 1HAo.class, (String) null);
        this.LLLLLLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 720));
        this.LLLLLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 708));
        this.LLLLLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 706));
        this.LLLLLLLLL = AFwS161S0000000_31_I1.get$arr$(369);
        this.LLLLLLLLLL = new AwS521S0100000_31_I1(this, 705);
    }

    private final void A4() {
        a.LIZ.getClass();
        FrameCacheViewModel frameCacheViewModel = (FrameCacheViewModel) a.LIZLLL(FrameCacheViewModel.class);
        if (frameCacheViewModel != null) {
            frameCacheViewModel.LLJJIJIIJIL = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIIIZZ(J6().getCreativeInfo(), C19XL.EP_FRAME, String.valueOf(System.currentTimeMillis()), false);
        }
        if (!this.LLJJJIL.isAdded(p7())) {
            this.LLJJJIL.add(this.LLJJJJJIL, p7(), "EditorProScene");
        }
        if (this.LLLLLIL == null) {
            1SgD r2 = 018V.LJIIIZ(k7());
            this.LLLLLIL = r2 != null ? (InterfaceC3037818um) r2.LJIIL((String) null, InterfaceC3037818um.class) : null;
        }
    }

    private final 0oGr A6() {
        return (0oGr) this.LLLLIIIILLL.getValue(this, LLLLLLZ[13]);
    }

    private final void C9(CreativeModel creativeModel) {
        AIGCWorkflowModel aIGCWorkflowModel = creativeModel.aigcWorkflowModel;
        if (aIGCWorkflowModel.epNewAigcFrameworkTask) {
            return;
        }
        creativeModel.aigcWorkflowModel = AIGCWorkflowModel.LIZ(aIGCWorkflowModel, false, true, 1);
    }

    private final 1HF2 D6() {
        if (!0ni8.LIZ()) {
            return I6();
        }
        1SgD diContainer = getDiContainer();
        1HM5 r2 = null;
        1HM5 r0 = (00Sw) diContainer.LJIIL((String) null, 1HF2.class);
        if (r0 == null) {
            0o7q r02 = (0o7q) diContainer.LJIIL((String) null, 0o7q.class);
            if (r02 != null) {
                1HM5 r1 = r02.LIZIZ();
                if (r1 instanceof 1HF2) {
                    r2 = r1;
                }
            }
        } else {
            r2 = r0;
        }
        return (1HF2) r2;
    }

    private final void D9(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 22));
        0nay.LIZ(this.LLJJJJLIIL, new AwS521S0100000_31_I1(this, 709));
    }

    private final 0obv E5() {
        return (0obv) this.LLLILZ.getValue(this, LLLLLLZ[5]);
    }

    private final void E9() {
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(C3025418sm.LIZ()));
        View view = (View) tl0().wp().getValue();
        if (view != null) {
            0nyJ.LIZIZ(view, fLIZIZ);
        }
    }

    private final 0oPD F7() {
        return (0oPD) this.LLLLLLIL.getValue();
    }

    private final 0oFb G7() {
        return (0oFb) this.LLLLJI.getValue(this, LLLLLLZ[20]);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ed A[PHI: r9
  0x01ed: PHI (r9v4 int) = (r9v1 int), (r9v5 int) binds: [B:65:0x01e9, B:50:0x0195] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0228  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void H9(X.C3015218r8 r36) {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.framework.scene.w0.H9(X.18r8):void");
    }

    private final 1HF2 I6() {
        return (1HF2) this.LLLLILI.getValue(this, LLLLLLZ[18]);
    }

    private final void L4() {
        if (U7() == null) {
            return;
        }
        Set<String> set = this.LLLLLJIL;
        this.LLLLLJIL = null;
        if (set != null && (!set.isEmpty()) && J6().isCurrentAutoCutMode() && Intrinsics.LJI(L6(), set)) {
            J6().getEditorProModel().setMediaUnchangedAfterEP(true);
            05xg.LJIILJJIL(0Pvl.LIZIZ, "EditorPro backToEditPage: NLE media unchanged (snapshot match), skip cancel");
            return;
        }
        h0 h0Var = h0.LIZ;
        02LM activity = getActivity();
        VideoPublishEditModel videoPublishEditModelJ6 = J6();
        1SgD diContainer = getDiContainer();
        h0Var.getClass();
        boolean zLJJIFFI = h0.LJJIFFI(activity, videoPublishEditModelJ6, diContainer, (1HAT) null);
        J6();
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorPro backToEditPage: isMaterialsUnChange=");
        sbLIZ.append(zLJJIFFI);
        sbLIZ.append(", shouldKeepTemplateForAlive=");
        sbLIZ.append(false);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (zLJJIFFI) {
            return;
        }
        1HAo r0 = U7();
        if (r0 != null) {
            r0.pJ2();
        }
        05xg.LJIILJJIL(r2, "EditorPro backToEditPage: Material changed, cancel all AI tasks");
    }

    private final Set<String> L6() {
        vv7.a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        NLEResourceNode resource;
        List listLLIIL;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
            return 03D8.INSTANCE;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrack> it2 = tracks.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = it2.next().getSlots();
                if (slots == null || (listLLIIL = 03SI.LLIIL(slots)) == null) {
                    listLLIIL = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, listLLIIL);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLESegment mainSegment = ((NLETrackSlot) it3.next()).getMainSegment();
                if (mainSegment != null && (resource = mainSegment.getResource()) != null && (NLESegmentVideo.dynamicCast(mainSegment) != null || NLESegmentMV.dynamicCast(mainSegment) != null)) {
                    String resourceFile = resource.getResourceFile();
                    if (resourceFile != null && resourceFile.length() > 0) {
                        arrayList2.add(resourceFile);
                    }
                }
            }
            Set<String> setLLILII = 03SI.LLILII(arrayList2);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    private final int N7() {
        int navBarHeight;
        C3031318tj c3031318tjQL1 = QL1();
        if (c3031318tjQL1 != null) {
            navBarHeight = c3031318tjQL1.getNavBarHeight();
        } else {
            int i = C3031318tj.LLLFFI;
            navBarHeight = C3031318tj.LLLFFI;
        }
        return navBarHeight + (t.LJIILIIL(getActivity()) ? 0 : ScreenUtils.getStatusBarHeight(getActivity()));
    }

    private final 1SJi O7() {
        return (1SJi) this.LLLLII.getValue(this, LLLLLLZ[12]);
    }

    private final 0ol1 R5() {
        return (0ol1) this.LLLIZZ.getValue(this, LLLLLLZ[7]);
    }

    private final 1HAo U7() {
        return (1HAo) this.LLLLL.getValue(this, LLLLLLZ[21]);
    }

    private final void V4(C3015218r8 c3015218r8, boolean z) {
        if (!u8()) {
            A4();
            t4(AFwS215S0000000_31_I1.get$arr$(240));
            if (z) {
                h9();
            }
            tl0().vc1().observe(this, new AObserverS165S0200000_31_I1(c3015218r8, this, 14));
            return;
        }
        a.LIZ.getClass();
        FrameCacheViewModel frameCacheViewModel = (FrameCacheViewModel) a.LIZIZ(FrameCacheViewModel.class);
        ConcurrentHashMap<C2936018eM, Bitmap> concurrentHashMap = 0bso.LJ;
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(194);
        frameCacheViewModel.LLJJIJIL = concurrentHashMap;
        frameCacheViewModel.LLJJJ = aFwS145S0000000_17_I1;
        A4();
        n8();
        VH(false, true);
        tl0().vc1().observe(this, new AObserverS165S0200000_31_I1(c3015218r8, this, 13));
    }

    private final 0p59 W7() {
        return (0p59) this.LLJLL.getValue(this, LLLLLLZ[1]);
    }

    private final VideoEditContainerScene c8() {
        return (VideoEditContainerScene) this.LLLLIILLL.getValue(this, LLLLLLZ[16]);
    }

    private final int d8() {
        int fullScreenHeight;
        View viewM5 = m5();
        if (viewM5 == null || (fullScreenHeight = viewM5.getHeight()) == 0) {
            fullScreenHeight = ScreenUtils.getFullScreenHeight(getActivity()) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getActivity());
        }
        return (fullScreenHeight - N7()) - h6();
    }

    private final 0obv e7() {
        return 0ni8.LIZ() ? (0obv) r5().YK0().LIZJ() : ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).UG2(0obv.class);
    }

    private final InterfaceC3024818sg g6() {
        return (InterfaceC3024818sg) this.LLLLIILL.getValue(this, LLLLLLZ[15]);
    }

    private final void gM1() {
        SelectedMaterialItem selectedMaterialItem;
        if (J6().creativeModel.mixEditingModel.templateMobParams == null || (selectedMaterialItem = J6().creativeModel.mixEditingModel.selectedMaterialItem) == null) {
            return;
        }
        boolean z = selectedMaterialItem.materialType == MixEditingMaterialType.SOUND_SYNC;
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(J6().creativeModel.musicBuzModel);
        boolean zLJI = Intrinsics.LJI(aVMusicExtractAVMusic != null ? aVMusicExtractAVMusic.getMusicId() : null, selectedMaterialItem.materialId);
        if (z) {
            if (zLJI && J6().getEditMusicSyncMode()) {
                return;
            }
            J6().creativeModel.mixEditingModel.templateMobParams = null;
        }
    }

    private final 02LM getActivity() {
        return (02LM) this.LLLL.getValue(this, LLLLLLZ[11]);
    }

    private final int h6() {
        int iLIZ = 0o9p.LIZ();
        int grabberHeight = 0;
        if (iLIZ == -1) {
            iLIZ = 0oom.LIZ();
            C3031318tj c3031318tjQL1 = QL1();
            if (c3031318tjQL1 != null) {
                grabberHeight = c3031318tjQL1.getGrabberHeight();
            }
        } else {
            C3031318tj c3031318tjQL12 = QL1();
            if (c3031318tjQL12 != null) {
                grabberHeight = c3031318tjQL12.getGrabberHeight();
            }
        }
        return iLIZ + grabberHeight;
    }

    private final void h9() {
        InterfaceC2966018jC interfaceC2966018jCY7 = Y7();
        if (interfaceC2966018jCY7 != null) {
            interfaceC2966018jCY7.JD2(new 0nMh() { // from class: X.18sn
                public final boolean LJJJJJ(boolean z) {
                    return false;
                }

                public final boolean LLFII() {
                    return false;
                }

                public final boolean LLLZI() {
                    InterfaceC2966018jC interfaceC2966018jCY72 = this.LL.Y7();
                    if (interfaceC2966018jCY72 == null) {
                        return true;
                    }
                    interfaceC2966018jCY72.Bu0(this);
                    return true;
                }

                public final boolean p() {
                    return false;
                }
            });
        }
        h hVar = h.LIZ;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        vv7.a aVarLIZIZ = c18lp != null ? 0dNl.LIZIZ(c18lp) : null;
        hVar.getClass();
        h.LIZJ = aVarLIZIZ;
        C189K c189kZ9 = tl0().z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJIFFI().LJIIZILJ(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
    }

    private final InterfaceC3126419Lq i5() {
        return (InterfaceC3126419Lq) this.LLLLJ.getValue(this, LLLLLLZ[19]);
    }

    private final 0JGm k7() {
        return p7();
    }

    private final void l9(NLEModel nLEModel, String str, INLEMediaSession iNLEMediaSession, long j) {
        C3015218r8 c3015218r8;
        C18LP c18lp;
        vv7.a aVarLIZIZ;
        SurfaceView surfaceView = (SurfaceView) tl0().wp().getValue();
        if (surfaceView == null || (c3015218r8 = this.LLLILZJ) == null) {
            return;
        }
        NLEEditor nLEEditor = (!C18LO.LIZ() || (c18lp = (C18LP) tl0().u().getValue()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null) ? null : aVarLIZIZ.LIZ;
        c3015218r8.setMobParam(new C18OQ(true, true, false, false, false, false));
        InterfaceC3024818sg interfaceC3024818sgG6 = g6();
        if (interfaceC3024818sgG6 != null) {
            interfaceC3024818sgG6.Ja2(new C3016018rG(nLEModel, str, J6(), c3015218r8, true), new C3014718r3(nLEEditor, surfaceView, iNLEMediaSession, Long.valueOf(j), true));
        }
        InterfaceC3024818sg interfaceC3024818sgG62 = g6();
        if (interfaceC3024818sgG62 != null) {
            interfaceC3024818sgG62.bB0(5000L);
        }
    }

    private final View m5() {
        return (View) this.LLLLLLL.getValue();
    }

    private final void n8() {
        0nMh r3 = new 0nMh() { // from class: X.18sp
            public final boolean LJJJJJ(boolean z) {
                return true;
            }

            public final boolean LLFII() {
                return true;
            }

            public final boolean LLLZI() {
                return true;
            }

            public final boolean p() {
                return true;
            }
        };
        InterfaceC2966018jC interfaceC2966018jCY7 = Y7();
        if (interfaceC2966018jCY7 != null) {
            interfaceC2966018jCY7.JD2(r3);
        }
        tl0().vc1().observe(this, new AObserverS165S0200000_31_I1(r3, this, 15));
    }

    private final int q6() {
        return N7();
    }

    private final 0oZB r5() {
        return (0oZB) this.LLLILZLLLI.getValue(this, LLLLLLZ[6]);
    }

    private final boolean u8() {
        return ((Boolean) this.LLLLLLJ.getValue()).booleanValue();
    }

    public C3026118st A51() {
        if (C3131419No.LJJLIL(J6())) {
            h6();
            0nXK.LIZJ(getActivity());
            N7();
        } else {
            h6();
        }
        int iLIZJ = C3131419No.LJJLIL(J6()) ? 0nXK.LIZJ(getActivity()) : N7();
        int iD8 = d8();
        g0.LIZ.getTopMargin();
        return new C3026118st(iLIZJ, iD8);
    }

    public 025S<Pair<0ot4, Float>> A7() {
        return this.LLJL;
    }

    public final void A9(EditorProSaveData editorProSaveData, boolean z, boolean z2) {
        1HF2 r0;
        if (!z2 && (r0 = D6()) != null) {
            r0.zL0(new 1HJl(false, false, (1HGP) null, false, false, 126));
        }
        if (z) {
            0ohZ.LIZ(J6().getEditorProDraftModel());
        }
        this.LLLFF.LJIIIZ(Boolean.valueOf(z));
    }

    public LiveEvent<Boolean> AT() {
        return this.LLLI;
    }

    public void Ay0() {
        t4(AFwS215S0000000_31_I1.get$arr$(239));
    }

    public final void C4(boolean z, boolean z2, boolean z3, boolean z4) {
        int iH6;
        int iN7;
        NowsShootModel nowsShootModel;
        NowsExtra nowsExtra;
        if (z4) {
            D9(false);
        }
        J6().creativeModel.postPageModel.isEnterFromEPDirectly = false;
        if (C3131419No.LJJLIL(J6()) && ((nowsShootModel = J6().creativeModel.nowsShootModel) == null || (nowsExtra = nowsShootModel.nowsExtra) == null || !nowsExtra.is9To16Ratio)) {
            iH6 = (h6() - 0nXK.LIZJ(getActivity())) + N7();
            iN7 = 0nXK.LIZJ(getActivity());
        } else {
            iH6 = h6();
            iN7 = N7();
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099767, getActivity());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int iD8 = d8();
        g0.LIZ.getTopMargin();
        C3042718vZ c3042718vZLIZ = C3042818va.LIZ(iIntValue, iN7, iH6, iD8);
        c3042718vZLIZ.LJIIJ = Boolean.TRUE;
        c3042718vZLIZ.LJIIIZ = this.LLJJJJLIIL;
        c3042718vZLIZ.LJIILJJIL = new 0Riy();
        c3042718vZLIZ.LJIILIIL = z4;
        0obv r0 = D5();
        if (r0 != null) {
            r0.hN2();
        }
        c3042718vZLIZ.LJIIL = new AwS1S0130000_31_I1(z, this, z2, z3, 1);
        04ND.LIZ.getCommerceService();
        06Fo.LIZ();
        c3042718vZLIZ.LJFF = C18OW.LIZ(J6());
        tl0().MZ(c3042718vZLIZ);
        this.LLJLLIL.LJII(Boolean.FALSE);
        0ol1 r3 = R5();
        if (r3 != null) {
            r3.e31(N7(), new AwS521S0100000_31_I1(this, 704));
        }
        if (0ni8.LIZ()) {
            tl0().Rm1();
        } else {
            0oGr r02 = A6();
            if (r02 != null) {
                r02.vg2();
            }
        }
        L4();
        InterfaceC3126419Lq interfaceC3126419LqI5 = i5();
        if (interfaceC3126419LqI5 != null) {
            interfaceC3126419LqI5.Ja0();
        }
    }

    public final void C8() {
        if (u8() || 0oDa.LIZ(getDiContainer()).LIZ) {
            0obv r0 = e7();
            if (r0 != null) {
                r0.oc2();
            }
        } else {
            0obv r02 = D5();
            if (r02 != null) {
                r02.oc2();
            }
        }
        if (((Boolean) C3025418sm.LIZ.getValue()).booleanValue()) {
            E9();
        }
    }

    public InterfaceC3037718ul CL2() {
        return F7();
    }

    public final 0obv D5() {
        01eO r1;
        if (!0ni8.LIZ()) {
            return E5();
        }
        0obv r12 = (0obv) getDiContainer().LJIIL((String) null, 0obv.class);
        if (r12 != null) {
            return r12;
        }
        0oZB r13 = (0oZB) getDiContainer().LJIIL((String) null, 0oZB.class);
        if (r13 == null || (r1 = r13.YK0()) == null) {
            return null;
        }
        return (0obv) r1.LIZJ();
    }

    public LiveEvent<Unit> DA1() {
        return this.LLL;
    }

    public Function0<C3027518t7> E3() {
        return this.LLLLLLLLLL;
    }

    public final void E8() {
        cG1();
        VH(true, false);
        0ol1 r1 = R5();
        if (r1 != null) {
            r1.HF2(N7());
        }
    }

    public final 0nqa G5() {
        return (0nqa) this.LLLJIL.getValue(this, LLLLLLZ[9]);
    }

    public final void G8() {
        0oFb r0 = G7();
        if (r0 != null) {
            r0.kI();
        }
    }

    public void Ge0(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 21));
    }

    public final void H8() {
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaSettings mediaSettingApi;
        C18UV player;
        0oVz r4 = LLJILJILJ();
        if (r4 != null && !C3131419No.LJJLIL(J6()) && r4.LIZJ() > 0 && r4.LJFF() > 0) {
            g0.LIZ.LJFF(r4.LJFF(), r4.LIZJ(), (View) tl0().wp().getValue());
        }
        C18LM c18lmY4 = y4();
        if (c18lmY4 != null && (player = c18lmY4.getPlayer()) != null) {
            player.skipNextSeek(true);
        }
        C18LM c18lmY42 = y4();
        if (c18lmY42 == null || (iNLEMediaSessionV3 = c18lmY42.V3()) == null || (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) == null) {
            return;
        }
        mediaSettingApi.setLoopPlay(false);
    }

    public final void Ht2() {
        gM1();
        this.LLLFZ.LJIIJ(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ LiveEvent II0() {
        return this.LLLFFI;
    }

    public final VideoPublishEditModel J6() {
        return (VideoPublishEditModel) this.LLLIILIL.getValue(this, LLLLLLZ[3]);
    }

    public final 0ol4 J7() {
        return (0ol4) this.LLLJ.getValue(this, LLLLLLZ[8]);
    }

    public void Jf(boolean z) {
        C18VD c18vd;
        if (isShowing()) {
            try {
                1SgD r2 = 018V.LJIIIZ(p7());
                if (r2 == null || (c18vd = (C18VD) r2.LJIIL((String) null, C18VD.class)) == null) {
                    return;
                }
                c18vd.Jf(z);
            } catch (Exception unused) {
            }
        }
    }

    public final 0opn K5() {
        return (0opn) this.LLLLIL.getValue(this, LLLLLLZ[17]);
    }

    public final 0oVz LLJILJILJ() {
        return (0oVz) this.LLLLIIL.getValue(this, LLLLLLZ[14]);
    }

    public 01eO<Boolean> LLJZIJLIL() {
        return this.LLJZIJLIL;
    }

    public LiveEvent<Unit> NC() {
        return this.LLLII;
    }

    public final void P4() {
        this.LLLII.LJIIJ(Unit.LIZ);
    }

    public 025S<Unit> P6() {
        return this.LLLFFI;
    }

    public void Po0(C3015218r8 c3015218r8, boolean z) {
        vv7.a aVarLIZIZ;
        NLEModel model;
        C2988418mo.LIZ(y4(), "tool_editor_pro_page_load");
        SurfaceView surfaceView = (SurfaceView) tl0().wp().getValue();
        if (surfaceView == null) {
            return;
        }
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (model = aVarLIZIZ.LIZ.getModel()) == null) {
            return;
        }
        NLEEditor nLEEditor = C18LO.LIZ() ? aVarLIZIZ.LIZ : null;
        if (!c3015218r8.getNeedStartEditorProImmediately()) {
            H9(c3015218r8);
            InterfaceC3024818sg interfaceC3024818sgG6 = g6();
            if (interfaceC3024818sgG6 != null) {
                C3016018rG c3016018rG = new C3016018rG(model, null, J6(), c3015218r8, false);
                INLEMediaSession iNLEMediaSession = aVarLIZIZ.LIZIZ;
                interfaceC3024818sgG6.Ja2(c3016018rG, new C3014718r3(nLEEditor, surfaceView, iNLEMediaSession, Long.valueOf(iNLEMediaSession.getPlayerApi().getDuration())));
            }
        }
        A4();
        this.LLJJJIL.show(p7());
        C3028018tC c3028018tCP7 = p7();
        if (c3028018tCP7.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            c3028018tCP7.onShow();
        } else {
            c3028018tCP7.LLLFZ = true;
        }
        if (z) {
            D9(true);
        }
        this.LLJLLIL.LJII(Boolean.TRUE);
        0oQ5 r1 = v5();
        if (r1 != null) {
            r1.LIZIZ(AFwS215S0000000_31_I1.get$arr$(242));
        }
        if (m.LJIIIZ().LIZJ(31744, "fix_autocut_media_unchanged_after_ep", true, true)) {
            J6().getEditorProModel().setMediaUnchangedAfterEP(false);
            this.LLLLLJIL = L6();
        }
    }

    public C3031318tj QL1() {
        C18ZB c18zb = p7().LLLLJI;
        if (c18zb != null) {
            return c18zb.LJIIJ;
        }
        return null;
    }

    public void Qa2() {
        this.LLJLIL.LJIIJ(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ LiveEvent Qq2() {
        return this.LLLFF;
    }

    public final void S8() {
        this.LLJJL.LJIIJ(Unit.LIZ);
    }

    public void UT0() {
        INLEMediaSession iNLEMediaSessionV3;
        String nleData = J6().getNleData();
        C189K c189kZ9 = tl0().z9();
        if (c189kZ9 != null) {
            c189kZ9.LJJIII(nleData, true);
        }
        C18LM c18lmY4 = y4();
        if (c18lmY4 == null || (iNLEMediaSessionV3 = c18lmY4.V3()) == null) {
            return;
        }
        l9(null, nleData, iNLEMediaSessionV3, iNLEMediaSessionV3.getPlayerApi().getDuration());
    }

    public void Ue2() {
        t4(AFwS215S0000000_31_I1.get$arr$(241));
        if (u8() || 0oDa.LIZ(getDiContainer()).LIZ) {
            0obv r0 = e7();
            if (r0 != null) {
                r0.HG();
            }
        } else {
            0obv r02 = D5();
            if (r02 != null) {
                r02.HG();
            }
        }
        tl0().zG(true);
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp != null) {
            c18lp.play();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V8(com.bytedance.ies.nle.editor_jni.NLEModel r5, boolean r6, boolean r7) {
        /*
            r4 = this;
            boolean r0 = X.0oFr.LIZ()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.J6()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel r1 = r0.editorProDraftModel
            X.18r8 r0 = r4.LLLILZJ
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            if (r0 == 0) goto L95
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = X.C19XJ.LIZ(r0)
        L26:
            r1.musicBuzModel = r0
            X.18r8 r0 = r4.LLLILZJ
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.getEditModel()
            if (r0 == 0) goto L88
            boolean r0 = r0.isRetakeVideo()
            if (r0 != r3) goto L88
            if (r6 == 0) goto L8a
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            java.lang.String r0 = krp.h.LIZLLL
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r4.J6()
            java.lang.String r0 = krp.h.LIZLLL
            r1.setNleData(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.J6()
            com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData r0 = r0.getMultiEditVideoRecordData()
            if (r0 == 0) goto L5c
            r0.isMultiEditRetake = r2
        L5c:
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = X.0p1Z.LIZ(r5)
            if (r0 == 0) goto L97
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r1 = r0.getSlots()
            if (r1 == 0) goto L97
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L97
            java.util.Iterator r2 = r1.iterator()
        L72:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L97
            java.lang.Object r0 = r2.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            float r1 = ddr.l.LLLLLZL(r0)
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto La4
            goto L72
        L88:
            if (r6 != 0) goto L5c
        L8a:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r4.J6()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel r0 = r0.editorProDraftModel
            r0.canUndo = r7
            goto L5c
        L95:
            r0 = 0
            goto L26
        L97:
            r0 = 243(0xf3, float:3.4E-43)
            kotlin.jvm.internal.AFwS215S0000000_31_I1 r0 = kotlin.jvm.internal.AFwS215S0000000_31_I1.get$arr$(r0)
            boolean r0 = X.C18KA.LJ(r5, r0)
            if (r0 != 0) goto La4
            r3 = 0
        La4:
            kotlin.jvm.internal.AwS15S0120000_31_I1 r1 = new kotlin.jvm.internal.AwS15S0120000_31_I1
            r0 = 0
            r1.<init>(r5, r6, r3, r0)
            r4.t4(r1)
            if (r6 == 0) goto Lb6
            X.025S<kotlin.Unit> r1 = r4.LLJZ
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJIIJ(r0)
        Lb6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.framework.scene.w0.V8(com.bytedance.ies.nle.editor_jni.NLEModel, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void VH(boolean r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.framework.scene.w0.VH(boolean, boolean):void");
    }

    public LiveEvent<Unit> W71() {
        return this.LLJLIL;
    }

    public 025S<Boolean> X6() {
        return this.LLLFF;
    }

    public 01eO<0nRt> Xz2() {
        return u3(new 02zt() { // from class: X.18sl
            public final Object get(Object obj) {
                return ((C3025618so) obj).LIZLLL;
            }
        });
    }

    public final void Y4() {
        this.LLJLLL.LJIIJ(Unit.LIZ);
    }

    public final InterfaceC2966018jC Y7() {
        return (InterfaceC2966018jC) this.LLJLILLLLZIIL.getValue(this, LLLLLLZ[0]);
    }

    public final boolean Y8() {
        return true;
    }

    public void ah(boolean z) {
        C18VD c18vd;
        if (isShowing()) {
            try {
                1SgD r2 = 018V.LJIIIZ(p7());
                if (r2 == null || (c18vd = (C18VD) r2.LJIIL((String) null, C18VD.class)) == null) {
                    return;
                }
                c18vd.ah(z);
            } catch (Exception unused) {
            }
        }
    }

    public final void b5() {
        gM1();
        this.LLLI.LJIIJ(Boolean.TRUE);
    }

    public final void b9() {
        InterfaceC3024818sg interfaceC3024818sgG6 = g6();
        if (interfaceC3024818sgG6 != null) {
            interfaceC3024818sgG6.bz2(null);
        }
    }

    public boolean bF() {
        C3015218r8 c3015218r8 = this.LLLILZJ;
        return c3015218r8 != null && c3015218r8.getEffectMultiTrackMode();
    }

    public 0oyP bZ2() {
        return new 0oyP() { // from class: X.18si
            public final void LLJI(a1m.a aVar) {
                w0 w0Var = this.LIZ;
                AnonymousClass1984 anonymousClass1984 = w0Var.LLLIIIL;
                if (anonymousClass1984 != null) {
                    if (aVar != null) {
                        anonymousClass1984.LJI = aVar;
                    }
                } else {
                    AnonymousClass1982 anonymousClass1982LLLZL = LLLZL(w0Var.J6(), false);
                    if (anonymousClass1982LLLZL == null || aVar == null) {
                        return;
                    }
                    anonymousClass1982LLLZL.LJI = aVar;
                }
            }

            public final a1m.a LLLLILI() {
                a1m.a aVar;
                w0 w0Var = this.LIZ;
                AnonymousClass1984 anonymousClass1984 = w0Var.LLLIIIL;
                if (anonymousClass1984 != null && (aVar = anonymousClass1984.LJI) != null) {
                    return aVar;
                }
                AnonymousClass1982 anonymousClass1982LLLZL = LLLZL(w0Var.J6(), false);
                if (anonymousClass1982LLLZL != null) {
                    return anonymousClass1982LLLZL.LJII;
                }
                return null;
            }

            public final String LLLLLLIL() {
                AnonymousClass1984 anonymousClass1984 = this.LIZ.LLLIIIL;
                if (anonymousClass1984 != null) {
                    return anonymousClass1984.LJIIIIZZ;
                }
                return null;
            }

            public final AnonymousClass1982 LLLZL(VideoPublishEditModel videoPublishEditModel, boolean z) {
                return this.LIZ.fa0(videoPublishEditModel, z);
            }

            public final void g(String str) {
                AnonymousClass1984 anonymousClass1984 = this.LIZ.LLLIIIL;
                if (anonymousClass1984 != null) {
                    if (str == null) {
                        str = "";
                    }
                    anonymousClass1984.LJIIIIZZ = str;
                }
            }
        };
    }

    public boolean bc() {
        return ((C3025618so) d4()).LIZJ;
    }

    public boolean c5(Bundle bundle) {
        InterfaceC2898618Wa interfaceC2898618Wa;
        boolean zC5 = false;
        if (bundle == null || !bundle.getBoolean("is_editor_pro_record_finish_to_edit", false)) {
            return false;
        }
        1SgD r2 = 018V.LJIIIZ(p7());
        if (r2 != null && (interfaceC2898618Wa = (InterfaceC2898618Wa) r2.LJIIL((String) null, InterfaceC2898618Wa.class)) != null && (zC5 = interfaceC2898618Wa.c5(bundle))) {
            Integer numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), getActivity());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                VideoEditContainerScene videoEditContainerSceneC8 = c8();
                if (videoEditContainerSceneC8 != null) {
                    videoEditContainerSceneC8.LLLLILI(iIntValue);
                }
                E9();
            }
        }
        return zC5;
    }

    public void cG1() {
        C3031318tj c3031318tjQL1;
        if (C3025218sk.LIZ(J6())) {
            c cVar = 0o9p.LIZ;
            if (cVar.getBoolean("sync_control_height_when_enter_ep", false) && (c3031318tjQL1 = QL1()) != null) {
                int iLIZ = 0o9p.LIZ();
                int controlAreaHeight = c3031318tjQL1.getControlAreaHeight();
                if (controlAreaHeight != iLIZ && iLIZ > 0) {
                    c3031318tjQL1.LJIIIIZZ(iLIZ, false, null);
                    c3031318tjQL1.LJIIIZ();
                    05wY r2 = 05wY.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("recordHeight :");
                    sbLIZ.append(iLIZ);
                    sbLIZ.append(" curHeight: ");
                    sbLIZ.append(controlAreaHeight);
                    sbLIZ.append(' ');
                    05xg.LIZLLL(r2, "EditorProComponent", 02y4.LIZIZ(sbLIZ));
                }
                cVar.LJ("sync_control_height_when_enter_ep", false);
            }
        }
    }

    public LiveEvent<Unit> cP() {
        return this.LLLFZ;
    }

    public boolean dV1() {
        InterfaceC3037818um interfaceC3037818um = this.LLLLLIL;
        if (interfaceC3037818um != null) {
            return interfaceC3037818um.mj();
        }
        return false;
    }

    public final C19GX e5() {
        return (C19GX) this.LLLJL.getValue(this, LLLLLLZ[10]);
    }

    public AnonymousClass1982 fa0(VideoPublishEditModel videoPublishEditModel, boolean z) {
        AnonymousClass1984 anonymousClass1984 = this.LLLIIIL;
        if (anonymousClass1984 != null) {
            if (videoPublishEditModel == null) {
                videoPublishEditModel = anonymousClass1984.LIZ;
            }
            anonymousClass1984.LIZ = videoPublishEditModel;
            anonymousClass1984.LJFF = z;
            return anonymousClass1984;
        }
        if (videoPublishEditModel == null) {
            return null;
        }
        AnonymousClass1984 anonymousClass19842 = new AnonymousClass1984(videoPublishEditModel);
        anonymousClass19842.LJFF = z;
        this.LLLIIIL = anonymousClass19842;
        return anonymousClass19842;
    }

    public 1SgD getDiContainer() {
        return this.LLJJJJ;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJIL;
    }

    public AnonymousClass1941 getSaveType() {
        0MF3 r0;
        AnonymousClass1941 anonymousClass1941S63;
        1SgD r2 = 018V.LJIIIZ(p7());
        return (r2 == null || (r0 = (0MF3) r2.LJIIL((String) null, 0MF3.class)) == null || (anonymousClass1941S63 = r0.S63()) == null) ? AnonymousClass1941.DIRECT : anonymousClass1941S63;
    }

    public boolean isShowing() {
        if (this.LLLIIIIL) {
            return this.LLJJJIL.isShowing(k7());
        }
        return false;
    }

    public final void k9(Function0<Unit> function0) {
        tl0().fk0().observe(k7(), new AObserverS197S0100000_31_I1(function0, 101));
    }

    public LiveEvent<Unit> ko1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public boolean l11() {
        return this.LLLIIIIL && this.LLJJJIL.isAdded(k7());
    }

    public LiveEvent<Unit> mP2() {
        return this.LLLF;
    }

    public void mS2() {
        t4(AFwS215S0000000_31_I1.get$arr$(237));
    }

    public void ni0() {
        s4(AFwS215S0000000_31_I1.get$arr$(246));
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            Method dump skipped, instructions count: 1105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.framework.scene.w0.onCreate():void");
    }

    public void onDestroy() {
        0p11 r0;
        super/*X.01eG*/.onDestroy();
        View view = (View) tl0().wp().getValue();
        if (view != null) {
            0nyJ.LIZIZ(view, 04BV.LIZIZ(Float.valueOf(20.0f)));
        }
        r5().PZ0((0ol0) null);
        MessageQueue.IdleHandler idleHandler = this.LLLLLILLIL;
        if (idleHandler != null) {
            Looper.myQueue().removeIdleHandler(idleHandler);
        }
        C18LM c18lmY4 = y4();
        if (c18lmY4 == null || (r0 = c18lmY4.Ra()) == null) {
            return;
        }
        r0.LIZJ();
    }

    public void onSaveInstanceState(Bundle bundle) {
        C3015218r8 c3015218r8;
        CreativeModel creativeModel;
        VideoPublishEditModel editModel;
        EditorProDraftModel editorProDraftModel;
        if (!isShowing() || (c3015218r8 = this.LLLILZJ) == null) {
            return;
        }
        if (0oFr.LIZ() && (editModel = c3015218r8.getEditModel()) != null && (editorProDraftModel = editModel.getEditorProDraftModel()) != null) {
            editorProDraftModel.nleData = J6().getEditorProDraftModel().nleData;
        }
        00fM.LJJIJL(bundle, "editor_pro_init_data", c3015218r8);
        bundle.putBoolean("editor_pro_restore", true);
        00fM.LJJIJIIJI(bundle, "editor_pro_edit_model", c3015218r8.getEditModel());
        VideoPublishEditModel editModel2 = c3015218r8.getEditModel();
        if (editModel2 == null || (creativeModel = editModel2.creativeModel) == null) {
            return;
        }
        00fM.LJJIJIIJI(bundle, "editor_pro_creative_model", creativeModel);
    }

    public final C3028018tC p7() {
        return (C3028018tC) this.LLLIIL.getValue();
    }

    public final void q9() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProComponent runPreloadTaskIfNeeded: ");
        sbLIZ.append(this.LLLLLILLIL == null);
        sbLIZ.append("  isAdded");
        sbLIZ.append(l11());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (O7() != null && !l11()) {
            1SJi r2 = O7();
            if (r2 != null) {
                r2.tV0(new 1Spt(getDiContainer()));
                return;
            }
            return;
        }
        if (this.LLLLLILLIL != null || l11()) {
            return;
        }
        MessageQueue.IdleHandler idleHandler = new MessageQueue.IdleHandler() { // from class: X.18sf
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                this.LL.LLLLLL = System.currentTimeMillis();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("EditorProComponent runPreloadTaskIfNeeded:start delay ");
                w0 w0Var = this.LL;
                sbLIZ2.append(w0Var.LLLLLL - w0Var.LLLLLJLJLL);
                05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                if (this.LL.l11()) {
                    return false;
                }
                this.LL.b9();
                return false;
            }
        };
        00fM.a3(idleHandler, Looper.myQueue());
        this.LLLLLILLIL = idleHandler;
    }

    public void rl1() {
        vv7.a aVarLIZIZ;
        NLEModel model;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (model = aVarLIZIZ.LIZ.getModel()) == null) {
            return;
        }
        INLEMediaSession iNLEMediaSession = aVarLIZIZ.LIZIZ;
        l9(model, null, iNLEMediaSession, iNLEMediaSession.getPlayerApi().getDuration());
    }

    public void sW(EditorProCancelData editorProCancelData, EditorProSaveData editorProSaveData, boolean z, boolean z2) {
        if (editorProCancelData != null) {
            x9(editorProCancelData);
        } else if (editorProSaveData != null) {
            A9(editorProSaveData, z, z2);
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLLIL.getValue(this, LLLLLLZ[4]);
    }

    public /* bridge */ /* synthetic */ LiveEvent u10() {
        return this.LLJL;
    }

    public Function0<C3025618so> v3() {
        return this.LLLLLLLLL;
    }

    public final 0oQ5 v5() {
        return (0oQ5) this.LLLIIII.getValue(this, LLLLLLZ[2]);
    }

    public void wi() {
        t4(AFwS215S0000000_31_I1.get$arr$(244));
    }

    public void x5() {
        t4(AFwS215S0000000_31_I1.get$arr$(245));
    }

    public final void x9(EditorProCancelData editorProCancelData) {
        0ol1 r1 = R5();
        if (r1 != null) {
            r1.WC2(editorProCancelData, false);
        }
        this.LLLFFI.LJIIIZ(Unit.LIZ);
    }

    public void z23() {
        t4(AFwS215S0000000_31_I1.get$arr$(238));
    }
}
