package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS160S0200000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.image.phototemplate.h;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import glp.e;
import kjp.d;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import ovg.a;

/* renamed from: X.0oOQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oOQ extends 01eG<C0oA8> implements C0oA8, 0NAY {
    public static final C0oOV LLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final int LLLILZJ;
    public final 1SgD LL;
    public final Function0<d> LLJJIJI;
    public final Function0<i> LLJJIJIIJIL;
    public final Function0<Context> LLJJIJIL;
    public final Function0<C0oX9> LLJJJ;
    public boolean LLJJJIL;
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 540));
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73430nqM.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 1WcP.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 543));
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC79460o0f.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC71130nme.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC71310nmw.class, (String) null);
    public final 03Ch LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC85720oOh.class, (String) null);
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC63410nYs.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), 0drC.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C0oXW.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), C0oXQ.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC57700nCt.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), C0oUE.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZIZ(getDiContainer(), C0oOR.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC89960obv.class, (String) null);
    public final 03Ch LLLI = 0zd3.LIZIZ(getDiContainer(), InterfaceC98560opn.class, (String) null);
    public final 03Ch LLLII = 0zd3.LIZIZ(getDiContainer(), C0o8T.class, (String) null);
    public final 03Ch LLLIIII = 0zd3.LIZIZ(getDiContainer(), 19Gq.class, (String) null);
    public final 03Ch LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), C0nCG.class, (String) null);
    public final 03Ch LLLIIIL = 0zd3.LIZIZ(getDiContainer(), C0oE9.class, (String) null);
    public final 03Ch LLLIIL = 0zd3.LIZIZ(getDiContainer(), C0oOW.class, (String) null);
    public final 03Ch LLLIILIL = 0zd3.LIZ(getDiContainer(), 19UU.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v46, types: [X.0oOV] */
    static {
        02zt r3 = new 02zt(C0oOQ.class, "mModel", "getMModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r3, new 02zt(C0oOQ.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C0oOQ.class, "baseEditToolbarApi", "getBaseEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(C0oOQ.class, "festiveController", "getFestiveController()Lcom/ss/android/ugc/gamora/editor/festive/EditorStickerFestiveController;", 0), new 02zt(C0oOQ.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0), new 02zt(C0oOQ.class, "cropApi", "getCropApi()Lcom/ss/android/ugc/gamora/editor/crop/CropApi;", 0), new 02zt(C0oOQ.class, "editAudioRecordApi", "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;", 0), new 02zt(C0oOQ.class, "editAudioEnhanceApi", "getEditAudioEnhanceApi()Lcom/ss/android/ugc/gamora/editor/audioenhance/EditAudioEnhanceApi;", 0), new 02zt(C0oOQ.class, "sendToDMApi", "getSendToDMApi()Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMApiComponent;", 0), new 02zt(C0oOQ.class, "editAudioEffectApi", "getEditAudioEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/EditAudioEffectApi;", 0), new 02zt(C0oOQ.class, "editAdjustClipsApi", "getEditAdjustClipsApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0), new 02zt(C0oOQ.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0), new 02zt(C0oOQ.class, "switchModePayloadProviderApi", "getSwitchModePayloadProviderApi()Lcom/ss/android/ugc/aweme/image/switchmode/payload/ImageModeSwitchPayloadProviderApi;", 0), new 02zt(C0oOQ.class, "livePhotoEditApi", "getLivePhotoEditApi()Lcom/ss/android/ugc/gamora/editor/livephoto/LivePhotoEditApi;", 0), new 02zt(C0oOQ.class, "audioEditApi", "getAudioEditApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/AudioEditApi;", 0), new 02zt(C0oOQ.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C0oOQ.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(C0oOQ.class, "storyEditFilterApi", "getStoryEditFilterApi()Lcom/ss/android/ugc/aweme/social/creation/api/edit/StoryEditFilterApi;", 0), new 02zt(C0oOQ.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0), new 02zt(C0oOQ.class, "photoTemplateApi", "getPhotoTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/PhotoTemplateApi;", 0), new 02zt(C0oOQ.class, "editMusicControlApi", "getEditMusicControlApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicControlApi;", 0), new 02zt(C0oOQ.class, "retouchApiComponent", "getRetouchApiComponent()Lcom/ss/android/ugc/gamora/editor/retouch/RetouchApiComponent;", 0), new 02zt(C0oOQ.class, "editExitHelper", "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;", 0)};
        LLLIL = new Object() { // from class: X.0oOV
        };
        LLLILZJ = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0oOQ(1SgD r4, Function0<? extends d> function0, Function0<? extends i> function02, Function0<? extends Context> function03, Function0<C0oX9> function04, boolean z) {
        this.LL = r4;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = function03;
        this.LLJJJ = function04;
        this.LLJJJIL = z;
    }

    private final void A6(String str) {
        0xPp.LIZ(str);
    }

    private final C0oE9 C4() {
        return (C0oE9) this.LLLIIIL.getValue(this, LLLILZ[20]);
    }

    private final void D6() {
        0drC r0 = d4();
        if (r0 != null) {
            r0.g2();
        }
        C0nO1.LIZJ(tl0(), false, false, false, false, 12);
        C0o9L.LIZ("voice");
        y4.LJJI(i5());
    }

    private final InterfaceC63410nYs E5() {
        return (InterfaceC63410nYs) this.LLJLLL.getValue(this, LLLILZ[8]);
    }

    private final i G5() {
        return (i) this.LLJJIJIIJIL.invoke();
    }

    private final void I6() {
        19Gq r1 = t4();
        if (r1 != null) {
            r1.qn(true);
        }
        19Gq r12 = t4();
        if (r12 != null) {
            r12.XT1(false);
        }
        19Gq r0 = t4();
        if (r0 != null) {
            r0.show();
        }
    }

    private final C0o8T K5() {
        return (C0o8T) this.LLLII.getValue(this, LLLILZ[17]);
    }

    private final InterfaceC89960obv L4() {
        return (InterfaceC89960obv) this.LLLFZ.getValue(this, LLLILZ[15]);
    }

    private final String R5(int i) {
        return K4().getString(i);
    }

    private final InterfaceC98560opn V4() {
        return (InterfaceC98560opn) this.LLLI.getValue(this, LLLILZ[16]);
    }

    private final InterfaceC71130nme Y3() {
        return (InterfaceC71130nme) this.LLJLILLLLZIIL.getValue(this, LLLILZ[5]);
    }

    private final 18LP Y4() {
        return (18LP) tl0().u().getValue();
    }

    private final C0oXW a4() {
        return (C0oXW) this.LLJZIJLIL.getValue(this, LLLILZ[10]);
    }

    private final C0oUE e5() {
        return (C0oUE) this.LLLFF.getValue(this, LLLILZ[13]);
    }

    private final InterfaceC57700nCt g6() {
        return (InterfaceC57700nCt) this.LLLF.getValue(this, LLLILZ[12]);
    }

    private final Activity getActivity() {
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            return (Activity) getDiContainer().LJIIL((String) null, Activity.class);
        }
        return null;
    }

    private final View getView() {
        return ((Scene) K4()).mView;
    }

    private final void h6() {
        String strYp;
        InterfaceC73570nqa interfaceC73570nqaP4 = P4();
        if (interfaceC73570nqaP4 == null || (strYp = interfaceC73570nqaP4.Yp()) == null) {
            return;
        }
        InterfaceC73570nqa interfaceC73570nqaP42 = P4();
        if (interfaceC73570nqaP42 != null) {
            interfaceC73570nqaP42.Pi();
        }
        C0o9P.LIZJ(i5(), strYp);
        1HFG r0 = (1HFG) getDiContainer().LJIIL((String) null, 1HFG.class);
        if (r0 != null) {
            r0.qp(strYp);
        }
    }

    private final C0nCG m5() {
        return (C0nCG) this.LLLIIIIL.getValue(this, LLLILZ[19]);
    }

    private final InterfaceC85720oOh o4() {
        return (InterfaceC85720oOh) this.LLJLLIL.getValue(this, LLLILZ[7]);
    }

    private final void r3() {
        if (C103490oxk.LIZIZ(i5())) {
            I6();
        }
    }

    private final 19eh r5() {
        return (19eh) this.LLJL.getValue();
    }

    private final InterfaceC71310nmw s4() {
        return (InterfaceC71310nmw) this.LLJLL.getValue(this, LLLILZ[6]);
    }

    private final 19Gq t4() {
        return (19Gq) this.LLLIIII.getValue(this, LLLILZ[18]);
    }

    private final C0oOR v3() {
        return (C0oOR) this.LLLFFI.getValue(this, LLLILZ[14]);
    }

    private final C0oXQ v4() {
        return (C0oXQ) this.LLL.getValue(this, LLLILZ[11]);
    }

    private final C0oOW v5() {
        return (C0oOW) this.LLLIIL.getValue(this, LLLILZ[21]);
    }

    private final InterfaceC79460o0f y4() {
        return (InterfaceC79460o0f) this.LLJLIL.getValue(this, LLLILZ[4]);
    }

    public final 19UU A4() {
        return (19UU) this.LLLIILIL.getValue(this, LLLILZ[22]);
    }

    @Override // X.C0oA8
    public void Bp1() {
        1SgD r2;
        C0oZA c0oZA;
        i iVarG5 = G5();
        if (iVarG5 == null || (r2 = 018V.LJIIIZ(iVarG5)) == null || (c0oZA = (C0oZA) r2.LJIIL((String) null, C0oZA.class)) == null) {
            return;
        }
        c0oZA.o2();
    }

    public final Context D5() {
        return (Context) this.LLJJIJIL.invoke();
    }

    @Override // X.C0oA8
    public void D82() {
        C0o8T c0o8TK5 = K5();
        if (c0o8TK5 != null) {
            c0o8TK5.wX0(true);
        }
        C0nO1.LIZJ(tl0(), false, false, false, false, 12);
        y4.LJJIII(i5(), null, false, null, 30);
    }

    public final InterfaceC73430nqM E3() {
        return (InterfaceC73430nqM) this.LLJJL.getValue(this, LLLILZ[2]);
    }

    @Override // X.C0oA8
    public void Fe2() {
        InterfaceC73430nqM interfaceC73430nqME3;
        if (!19MJ.LJIJI(i5())) {
            i5().creativeModel.editSaveLocalModel.withSaveTypeOption = false;
            iX1();
            C86150oPy.LIZ(0, 0, i5(), "save");
            return;
        }
        if (C0oQ2.LIZ() && (interfaceC73430nqME3 = E3()) != null) {
            interfaceC73430nqME3.fi2(false, false);
        }
        Activity activity = getActivity();
        if (activity != null) {
            C86150oPy.LIZLLL(activity, i5(), G5(), tl0(), (C0oQ5) getDiContainer().LJIIL((String) null, C0oQ5.class), new AwS512S0100000_22_I1(this, 538), new AwS512S0100000_22_I1(this, 539), E3(), null);
        }
    }

    @Override // X.C0oA8
    public void Gj2() {
        InterfaceC63410nYs interfaceC63410nYsE5;
        if (C0oCI.LIZIZ(getView()) || (interfaceC63410nYsE5 = E5()) == null) {
            return;
        }
        interfaceC63410nYsE5.xd0(true);
    }

    @Override // X.C0oA8
    public void H91() {
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModelI5 = i5();
        hVar.getClass();
        if (h.LIZ(videoPublishEditModelI5) && !i5().isCurrentAutoCutMode()) {
            C0nCG c0nCGM5 = m5();
            if (c0nCGM5 != null) {
                c0nCGM5.XQ2(true);
                return;
            }
            return;
        }
        Activity activity = getActivity();
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131840971);
            r1.LJIILIIL();
        }
        05xg.LIZ("EditToolBarClickCallbacksComponent Unable to enter photo template");
    }

    @Override // X.C0oA8
    public void HL1() {
        C0oE9 c0oE9C4 = C4();
        if (c0oE9C4 != null) {
            c0oE9C4.LLJLLIL();
        }
    }

    @Override // X.C0oA8
    public void IH2() {
        C0oX9 c0oX9 = (C0oX9) this.LLJJJ.invoke();
        if (c0oX9 != null) {
            c0oX9.LIZ();
        }
    }

    public final d K4() {
        return (d) this.LLJJIJI.invoke();
    }

    @Override // X.C0oA8
    public void LQ2() {
        if (i5().isCurrentAutoCutMode()) {
            Activity activity = getActivity();
            if (activity != null) {
                05XK r1 = new 05XK(activity);
                r1.LJIIJJI(2131839128);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        C0oUE c0oUEE5 = e5();
        LivePhotoPreviewMode livePhotoPreviewModeTG0 = c0oUEE5 != null ? c0oUEE5.TG0() : null;
        InterfaceC73570nqa interfaceC73570nqaP4 = P4();
        if (interfaceC73570nqaP4 != null) {
            interfaceC73570nqaP4.ei1(livePhotoPreviewModeTG0);
        }
    }

    @Override // X.C0oA8
    public void Op0(boolean z) {
        if (19Kx.LIZ(i5().creativeModel)) {
            return;
        }
        C0oXW c0oXWA4 = a4();
        if (c0oXWA4 != null) {
            c0oXWA4.h72();
        }
        0xPp.LIZ("click_edit_template_entrance");
        1SgD diContainer = getDiContainer();
        1HAT r11 = h0.LJIILL(D5(), i5(), diContainer, true);
        if (!z) {
            i5().creativeModel.autoCutModel.clickFrom = i5().creativeModel.photoModeEnterEditingStage.photoModeEnterAutoCut ? "edit_page_photo" : "edit_page";
            if (i5().creativeModel.autoCutModel.applyScenario == 0HzT.UNSET.getCode()) {
                i5().creativeModel.autoCutModel.applyScenario = 0HzT.VIDEO_EDIT.getCode();
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C82110oAk(this, r11, null), 3);
        }
        InterfaceC73570nqa interfaceC73570nqaP4 = P4();
        String strTi1 = interfaceC73570nqaP4 != null ? interfaceC73570nqaP4.Ti1() : null;
        if (Intrinsics.LJI(strTi1, "complete_picture") || Intrinsics.LJI(strTi1, "complete_toast")) {
            09fV r2 = 09fV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clickAutoCut: completed cover branch, aiAutoCutStatus=");
            sbLIZ.append(strTi1);
            05xg.LJIJJ(r2, "EditToolBarClickCallbacksComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!h0.LJJIJ((1SgD) null, i5()) || r11.LIZ == null) {
            InterfaceC73570nqa interfaceC73570nqaP42 = P4();
            if (interfaceC73570nqaP42 != null) {
                interfaceC73570nqaP42.z1(21, false);
                return;
            }
            return;
        }
        if (19MJ.LJJJJLI(i5())) {
            0dYs r1 = 0dYs.LIZ;
            Context contextD5 = D5();
            if (contextD5 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0dYs.LIZIZ(r1, contextD5, d4(), tl0(), i5(), new AwS512S0100000_22_I1(this, 537), (C0oU9) null, new AwS234S0300000_22_I1(this, diContainer, r11, 19), 32);
        } else {
            h0.LJJIJIL(D5(), diContainer, i5(), r11, K4().getLifecycle(), false, 96);
        }
        h6();
    }

    public final InterfaceC73570nqa P4() {
        return (InterfaceC73570nqa) this.LLJJJJLIIL.getValue();
    }

    @Override // X.C0oA8
    public void Q01() {
        18LP r1;
        C0nO1.LIZJ(tl0(), false, false, false, false, 12);
        C0o9L.LIZ("sticker");
        if (!C0oOZ.LIZ() || i5().videoFps(true) >= C85650oOa.LIZ() || (r1 = (18LP) tl0().u().getValue()) == null) {
            return;
        }
        r1.setPreviewFps(C85650oOa.LIZ(), true);
    }

    @Override // X.C0oA8
    public void QH2() {
        if (19MJ.LJIILIIL(i5()) && i5().getOrigin() == 2) {
            D6();
            return;
        }
        if ((!19MJ.LJJJLZIJ(i5()) && !19MJ.LJJL(i5())) || 19MJ.LJJJJL(i5())) {
            D6();
            return;
        }
        Activity activity = getActivity();
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830914);
            creativeToastBuilder.isTuxToastLegacy(true);
            1ZRK.LIZ(activity, 3066, creativeToastBuilder);
        }
    }

    @Override // X.C0oA8
    public void UO0() {
    }

    @Override // X.C0oA8
    public void We() {
        InterfaceC85720oOh interfaceC85720oOhO4 = o4();
        if (interfaceC85720oOhO4 != null) {
            interfaceC85720oOhO4.We();
        }
    }

    @Override // X.C0oA8
    public void Ye() {
        if (19No.LLIILZL(i5())) {
            InterfaceC79460o0f interfaceC79460o0fY4 = y4();
            if (interfaceC79460o0fY4 != null) {
                C79470o0g.LIZ(interfaceC79460o0fY4, "saveTextVideoFromEdit", 4);
                return;
            }
            return;
        }
        InterfaceC79460o0f interfaceC79460o0fY42 = y4();
        if (interfaceC79460o0fY42 != null) {
            C79470o0g.LIZ(interfaceC79460o0fY42, null, 6);
        }
    }

    @Override // X.C0oA8
    public void aE1() {
        InterfaceC71130nme interfaceC71130nmeY3 = Y3();
        if (interfaceC71130nmeY3 != null) {
            interfaceC71130nmeY3.show();
        }
        C93450ohY.LIZJ(i5());
    }

    public final 1WcP b5() {
        return (1WcP) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLILZ[3]);
    }

    public final 0drC d4() {
        return (0drC) this.LLJZ.getValue(this, LLLILZ[9]);
    }

    @Override // X.C0oA8
    public void eR0() {
        C0nO1.LIZJ(tl0(), false, false, false, false, 12);
        InterfaceC71310nmw interfaceC71310nmwS4 = s4();
        if (interfaceC71310nmwS4 != null) {
            interfaceC71310nmwS4.g2();
        }
    }

    @Override // X.C0oA8
    public void g51() {
        long j;
        long j2;
        if (C85760oOl.LIZ()) {
            String str = 1V1s.LIZ;
            C0oOT c0oOTLJIIJJI = 1V1s.LJIIJJI(19No.LJIILIIL(i5()));
            i iVarG5 = G5();
            if (iVarG5 != null) {
                iVarG5.LLJLIL(c0oOTLJIIJJI.LIZJ);
            }
            InterfaceC87390oUs interfaceC87390oUsTl0 = tl0();
            C0oOU c0oOU = c0oOTLJIIJJI.LJ;
            if (c0oOU != null) {
                j = c0oOU.LIZ;
                j2 = c0oOU.LIZIZ;
            } else {
                j = 0;
                j2 = 0;
            }
            interfaceC87390oUsTl0.sF0(j, j2, c0oOTLJIIJJI.LIZ);
        } else {
            String str2 = 1V1s.LIZ;
            C0oOT c0oOTLJIIJ = 1V1s.LJIIJ(i5().getCreativeInfo(), 19No.LJIILIIL(i5()));
            tl0().rp0(c0oOTLJIIJ.LIZIZ);
            i iVarG52 = G5();
            if (iVarG52 != null) {
                iVarG52.LLJLIL(c0oOTLJIIJ.LIZJ);
            }
            InterfaceC73570nqa interfaceC73570nqaP4 = P4();
            if (interfaceC73570nqaP4 != null) {
                interfaceC73570nqaP4.F63(22, 1V1s.LIZJ(c0oOTLJIIJ));
            }
        }
        C78870nz8.LIZ(i5());
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLLILZ[0]);
    }

    @Override // X.C0oA8
    public void iX1() {
        a.LIZ.LIZJ(i5(), "save_local");
        068y publishService = 04Lo.LIZ().getPublishService();
        if (publishService.LJJLIIIJ(i5(), true)) {
            K4().LLJL(new Runnable() { // from class: X.0oOS
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("EditToolBarClickCallbacksComponent@2520.editSaveLocal$1");
                    02xm.LIZIZ("EditToolBarClickCallbacksComponent@2520.editSaveLocal$1");
                }
            }, new ARunnableS51S0200000_22_I1(this, publishService, 35));
        }
    }

    @Override // X.C0oA8
    public void o02() {
        InterfaceC73570nqa interfaceC73570nqaP4 = P4();
        if (interfaceC73570nqaP4 != null) {
            interfaceC73570nqaP4.z1(1300, false);
        }
    }

    @Override // X.C0oA8
    public void oO() {
        0Oar r0;
        1SgD diContainer = getDiContainer();
        if (diContainer == null || (r0 = (0Oar) diContainer.LJIIL((String) null, 0Oar.class)) == null) {
            return;
        }
        r0.xi1();
    }

    public void onCreate() {
        LiveData<Integer> liveDataFk;
        01yJ r3;
        Class<InterfaceC73430nqM> cls;
        AwS543S0100000_22_I1 awS543S0100000_22_I1;
        InterfaceC57700nCt interfaceC57700nCtG6;
        01eO<SwitchModePayload> r2;
        super.onCreate();
        if (C68330ni8.LIZ()) {
            K4().LLLLLJIL(this);
        }
        if (this.LLJJJIL) {
            return;
        }
        1SgD diContainer = getDiContainer();
        VideoPublishEditModel videoPublishEditModelI5 = i5();
        if (C82790oDa.LIZ(diContainer).LIZJ) {
            r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
            cls = InterfaceC73430nqM.class;
            awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 503);
        } else {
            e.LIZ.getClass();
            if (!e.LIZLLL(videoPublishEditModelI5)) {
                InterfaceC73430nqM interfaceC73430nqM = (InterfaceC73430nqM) ((00Sw) diContainer.LJIIL((String) null, InterfaceC73430nqM.class));
                if (interfaceC73430nqM != null && (liveDataFk = interfaceC73430nqM.Fk()) != null) {
                    liveDataFk.observe(this, new AObserverS160S0200000_22_I1(interfaceC73430nqM, this, 5));
                }
                0aXk.LIZIZ.LJI(i5().getOutputFile(), this, new ARunnableS71S0100000_22_I1(this, 96));
                interfaceC57700nCtG6 = g6();
                if (interfaceC57700nCtG6 != null || (r2 = interfaceC57700nCtG6.Mb2()) == null) {
                }
                r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 232));
                return;
            }
            r3 = (01yJ) diContainer.LJII(01yJ.class, (String) null);
            cls = InterfaceC73430nqM.class;
            awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 504);
        }
        r3.rp(cls, awS543S0100000_22_I1);
        0aXk.LIZIZ.LJI(i5().getOutputFile(), this, new ARunnableS71S0100000_22_I1(this, 96));
        interfaceC57700nCtG6 = g6();
        if (interfaceC57700nCtG6 != null) {
        }
    }

    public final void q6(int i) {
        com.ss.android.ugc.gamora.editor.h0 h0Var;
        com.ss.android.ugc.gamora.editor.h0 h0Var2;
        com.ss.android.ugc.gamora.editor.h0 h0Var3;
        if (i == 1) {
            C0oE9 c0oE9C4 = C4();
            if (c0oE9C4 != null) {
                c0oE9C4.LLJLLIL();
            }
        } else if (i == 1101) {
            C0oE9 c0oE9C42 = C4();
            if (c0oE9C42 != null) {
                c0oE9C42.LLJLLIL();
            }
        } else if (i == 1200) {
            Gj2();
        } else if (i == 1300) {
            o02();
        } else if (i == 1700) {
            D82();
        } else if (i == 10) {
            d dVarK4 = K4();
            if ((dVarK4 instanceof com.ss.android.ugc.gamora.editor.h0) && (h0Var = (com.ss.android.ugc.gamora.editor.h0) dVarK4) != null) {
                h0Var.LLLLLZ(new AwS512S0100000_22_I1(this, 541));
            }
        } else if (i == 11) {
            y4.LJJIIZ(i5(), "main_first", 0, null, null, y4.LJIJ(i5()), 60);
            K4().LLJJL("edit_page_subtitle_sidebar", AFwS151S0000000_22_I1.get$arr$(582));
        } else if (i == 25) {
            Fe2();
        } else if (i == 26) {
            oO();
        } else if (i == 1104) {
            H91();
        } else if (i == 1105) {
            LQ2();
        } else if (i != 8000 && i != 8001) {
            switch (i) {
                case 3:
                    yN("click_button", null);
                    break;
                case 4:
                    Q01();
                    break;
                case 5:
                    IH2();
                    break;
                case 6:
                    QH2();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    ve2();
                    break;
                case 8:
                    qh0();
                    break;
                default:
                    switch (i) {
                        case 14:
                            We();
                            break;
                        case 15:
                            d dVarK42 = K4();
                            if ((dVarK42 instanceof com.ss.android.ugc.gamora.editor.h0) && (h0Var2 = (com.ss.android.ugc.gamora.editor.h0) dVarK42) != null) {
                                com.ss.android.ugc.gamora.editor.h0.LLLLZIL(h0Var2);
                                break;
                            }
                            break;
                        case 16:
                            aE1();
                            break;
                        case 17:
                            sR2();
                            break;
                        default:
                            switch (i) {
                                case 20:
                                    d dVarK43 = K4();
                                    if ((dVarK43 instanceof com.ss.android.ugc.gamora.editor.h0) && (h0Var3 = (com.ss.android.ugc.gamora.editor.h0) dVarK43) != null) {
                                        h0Var3.LLLLLZ(new AwS512S0100000_22_I1(this, 542));
                                        break;
                                    }
                                    break;
                                case 21:
                                    Op0(false);
                                    break;
                                case 22:
                                    g51();
                                    break;
                                case 23:
                                    Ye();
                                    break;
                            }
                    }
            }
        } else {
            C0oOW c0oOWV5 = v5();
            if (c0oOWV5 != null) {
                c0oOWV5.BL0();
            }
        }
        0aXk.LIZIZ.LJI(i5().getOutputFile(), this, new ARunnableS71S0100000_22_I1(this, 95));
    }

    @Override // X.C0oA8
    public void qh0() {
        MutableLiveData<Boolean> mutableLiveDataI70;
        InterfaceC89960obv interfaceC89960obvL4 = L4();
        if (interfaceC89960obvL4 != null && (mutableLiveDataI70 = interfaceC89960obvL4.I70()) != null) {
            mutableLiveDataI70.setValue(Boolean.FALSE);
        }
        r3();
        InterfaceC73430nqM interfaceC73430nqME3 = E3();
        if (interfaceC73430nqME3 != null) {
            interfaceC73430nqME3.ag();
        }
    }

    public final 1SgD s3() {
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            return getDiContainer();
        }
        return null;
    }

    @Override // X.C0oA8
    public void sR2() {
        A6("click_edit_settings_entrance");
        i5().creativeModel.transientPostPageModel.LJJIIJZLJL = "click_audience_select";
        19eh r0 = r5();
        if (r0 != null) {
            r0.aU();
        }
        InterfaceC73430nqM interfaceC73430nqME3 = E3();
        if (interfaceC73430nqME3 != null) {
            interfaceC73430nqME3.ag();
        }
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        19f0.LIZJ(i5(), "video_edit_page", (Function1) null);
    }

    public final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJJJJIL.getValue(this, LLLILZ[1]);
    }

    @Override // X.C0oA8
    public void tv1() {
        1SgD r2;
        C0oOR c0oOR;
        Context contextD5 = D5();
        if (contextD5 != null) {
            if (C82790oDa.LIZ(getDiContainer()).LIZLLL) {
                if (((Scene) K4()).mViewDestroyed || (r2 = s3()) == null || (c0oOR = (C0oOR) r2.LJIIL((String) null, C0oOR.class)) == null) {
                    return;
                }
                A6("click_edit_voice_entrance");
                c0oOR.HK1(contextD5);
                C0nO1.LIZJ(tl0(), false, false, false, false, 12);
                c0oOR.g2();
                y4.LJJI(i5());
                return;
            }
            A6("click_edit_voice_entrance");
            C0oOR c0oORV3 = v3();
            if (c0oORV3 != null) {
                c0oORV3.HK1(contextD5);
            }
            C0nO1.LIZJ(tl0(), false, false, false, false, 12);
            C0oOR c0oORV32 = v3();
            if (c0oORV32 != null) {
                c0oORV32.g2();
            }
            y4.LJJI(i5());
        }
    }

    public C0oA8 u3() {
        return this;
    }

    @Override // X.C0oA8
    public void ve2() {
        MutableLiveData<Boolean> mutableLiveDataI70;
        InterfaceC89960obv interfaceC89960obvL4 = L4();
        if (interfaceC89960obvL4 != null && (mutableLiveDataI70 = interfaceC89960obvL4.I70()) != null) {
            mutableLiveDataI70.setValue(Boolean.FALSE);
        }
        if (!C0nC9.LIZ() || i5().isDuet() || C0u6M.LJIIL(i5())) {
            InterfaceC98560opn interfaceC98560opnV4 = V4();
            if (interfaceC98560opnV4 != null) {
                interfaceC98560opnV4.show();
            }
            y4.LJJIIZI(i5());
        }
        InterfaceC73430nqM interfaceC73430nqME3 = E3();
        if (interfaceC73430nqME3 != null) {
            interfaceC73430nqME3.ag();
        }
    }

    @Override // X.C0oA8
    public void yN(String str, Function1<? super StickerModel, Unit> function1) {
        InterfaceC89980obx interfaceC89980obxLLLLLLJ;
        A6("click_edit_text_entrance");
        i iVarG5 = G5();
        if (iVarG5 == null || (interfaceC89980obxLLLLLLJ = iVarG5.LLLLLLJ()) == null || !interfaceC89980obxLLLLLLJ.GL0()) {
            i iVarG52 = G5();
            if (iVarG52 != null) {
                i.LLLZLL(iVarG52, function1, 1);
            }
            u4.LJJJLL(i5(), str, 0, (036m) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, (Boolean) null, 1016);
        }
    }
}
