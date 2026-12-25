package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.AssetType;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import jip.b0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS217S0300000_35_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1HF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HF3 extends AbstractC376001eG<InterfaceC275361HFi> implements InterfaceC275361HFi, 0NAY {
    public static final C1HFD LLLLIILL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public static final int LLLLIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public C1HF2 LLLIIII;
    public C1HFO LLLIIIIL;
    public Runnable LLLILZ;
    public Runnable LLLILZJ;
    public boolean LLLJ;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C02LM.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0ozZ.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), 0oXQ.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0nqa.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 0obv.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), 0oGr.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 19Gq.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), C1HFG.class, (String) null);
    public final 03Ch LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
    public final 03Ch LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
    public final 03Ch LLJLL = 0zd3.LIZIZ(getDiContainer(), 19Fu.class, (String) null);
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(278));
    public final 03Ch LLJLLL = 0zd3.LIZIZ(getDiContainer(), 0oOr.class, (String) null);
    public final 03Ch LLJZ = 0zd3.LIZIZ(getDiContainer(), 0oZB.class, (String) null);
    public final 03Ch LLJZIJLIL = 0zd3.LIZ(getDiContainer(), 0nzE.class, (String) null);
    public final 03Ch LLL = 0zd3.LIZIZ(getDiContainer(), 0oW8.class, (String) null);
    public final 03Ch LLLF = 0zd3.LIZIZ(getDiContainer(), C1HFM.class, (String) null);
    public final 03Ch LLLFF = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLLFFI = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
    public final 03Ch LLLFZ = 0zd3.LIZIZ(getDiContainer(), 0oXW.class, (String) null);
    public final 03Ch LLLI = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
    public final 03Ch LLLII = 0zd3.LIZIZ(getDiContainer(), 19Is.class, (String) null);
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 920));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 919));
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 917));
    public final 02zH LLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 916));
    public final Set<C1HFK> LLLILZLLLI = new LinkedHashSet();
    public final 033M LLLIZZ = 03SW.LIZIZ();
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 918));
    public final C1HF9 LLLJL = new C1HF9(this);
    public final C1HF4 LLLL = new C1HF4(this);
    public final C1HFE LLLLII = new C1HFE(this);
    public final C1HFF LLLLIIIILLL = new C1HFF(this);
    public final C275231HEv LLLLIIL = new C275231HEv(this);

    /* JADX WARN: Type inference failed for: r0v46, types: [X.1HFD] */
    static {
        02zt r3 = new 02zt(C1HF3.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r3, new 02zt(C1HF3.class, "editModel", "getEditModel$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C1HF3.class, "editPreviewApi", "getEditPreviewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C1HF3.class, "editControlApi", "getEditControlApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/editcontrol/EditControlApi;", 0), new 02zt(C1HF3.class, "editEffectApi", "getEditEffectApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0), new 02zt(C1HF3.class, "toolbarApi", "getToolbarApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C1HF3.class, "editStickApi", "getEditStickApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C1HF3.class, "mixEditingMaterialDataApi", "getMixEditingMaterialDataApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialDataApi;", 0), new 02zt(C1HF3.class, "editCutMusicApi", "getEditCutMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0), new 02zt(C1HF3.class, "editAutoCutApi", "getEditAutoCutApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0), new 02zt(C1HF3.class, "editVolumeV2Api", "getEditVolumeV2Api$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(C1HF3.class, "lighteningMusicApi", "getLighteningMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(C1HF3.class, "rememberLastSelectMusicApi", "getRememberLastSelectMusicApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;", 0), new 02zt(C1HF3.class, "editUgcTemplateApi", "getEditUgcTemplateApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/ugctemplate/EditUgcTemplateApi;", 0), new 02zt(C1HF3.class, "editAdapterApi", "getEditAdapterApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C1HF3.class, "videoPicCountHolder", "getVideoPicCountHolder$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;", 0), new 02zt(C1HF3.class, "silentAutoCaptionApi", "getSilentAutoCaptionApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0), new 02zt(C1HF3.class, "editPreviewResDowngradeApi", "getEditPreviewResDowngradeApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/videoquality/EditPreviewResDowngradeApi;", 0), new 02zt(C1HF3.class, "musicController", "getMusicController$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C1HF3.class, "editMusicControllerApi", "getEditMusicControllerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C1HF3.class, "editAdjustClipsApi", "getEditAdjustClipsApi$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsApi;", 0), new 02zt(C1HF3.class, "editorAutoSaveDraftApi", "getEditorAutoSaveDraftApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0), new 02zt(C1HF3.class, "lyricBusinessApi", "getLyricBusinessApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/lyrics/ILyricStickerEffectDataLogicComponent;", 0)};
        LLLLIILL = new Object() { // from class: X.1HFD
        };
        LLLLIL = 8;
    }

    public C1HF3(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    public final 0oUs A4() {
        return (0oUs) this.LLJJJ.getValue(this, LLLLIILLL[2]);
    }

    public final C275231HEv A6() {
        return this.LLLLIIL;
    }

    public final void A7(Runnable runnable) {
        this.LLLILZJ = runnable;
    }

    @Override // X.InterfaceC275361HFi
    public void BR1(C1HF8 c1hf8) {
        Asset asset;
        0opn r0;
        C1HFE c1hfe = this.LLLLII;
        c1hfe.getClass();
        if (c1hf8.LIZJ == 0bXz.NORMAL && C1HC8.LIZ()) {
            C1HFG c1hfgD4 = c1hfe.LIZ.d4();
            if (c1hfgD4 != null) {
                c1hfgD4.w6(0Hx4.MIX_EDITING);
            }
        } else {
            C1HFG c1hfgD42 = c1hfe.LIZ.d4();
            if (c1hfgD42 != null) {
                c1hfgD42.ji(0Hx4.MIX_EDITING);
            }
        }
        C1HF2 c1hf2 = c1hfe.LIZ.LLLIIII;
        C1HGI c1hgiLJIILL = c1hf2 != null ? c1hf2.LJIILL() : null;
        if (MusicBeanUtilKt.extractAVMusic(c1hfe.LIZ.v4().creativeModel.musicBuzModel) != null && (r0 = c1hfe.LIZ.P4()) != null) {
            r0.BQ(1.0f);
        }
        0dFV r1 = 0dFV.LIZ;
        18LP r02 = (18LP) c1hfe.LIZ.A4().u().getValue();
        r1.getClass();
        Asset assetLIZ = 0dFV.LIZ(r02);
        if ((assetLIZ != null && assetLIZ.getAsset_type() == AssetType.CAPCUT_TEMPLATE.getValue()) && (c1hgiLJIILL == null || (asset = c1hgiLJIILL.LIZLLL) == null || !0dDP.LIZ(asset))) {
            c1hfe.LIZ.v4().setVeAudioRecorderParam((AudioRecorderParam) null);
            if (C1HFC.LIZ()) {
                C1HF3 c1hf3 = c1hfe.LIZ;
                c1hf3.fZ0(c1hf3.v4().getMusicId(), "clear music when clear CC template in multi-material");
            }
            0opn r12 = c1hfe.LIZ.P4();
            if (r12 != null) {
                b0.LIZ.getClass();
                r12.QF0(true, false, b0.LJIIL(), true);
                if (!m.LJIIIZ().LIZJ(31744, "studio_mix_material_change_volume_optimization", true, false) || Math.abs(c1hfe.LIZ.v4().getVoiceVolume() - 1.0f) > 0.001f) {
                    r12.De2(1.0f);
                }
            }
        } else {
            C1HF3 c1hf32 = c1hfe.LIZ;
            c1hf32.fZ0(c1hf32.v4().getMusicId(), "clear music when clear AI template");
            0opn r13 = c1hfe.LIZ.P4();
            if (r13 != null) {
                b0.LIZ.getClass();
                r13.QF0(true, false, b0.LJIIL(), true);
                if (!m.LJIIIZ().LIZJ(31744, "studio_mix_material_change_volume_optimization", true, false) || Math.abs(c1hfe.LIZ.v4().getVoiceVolume() - 1.0f) > 0.001f) {
                    r13.De2(1.0f);
                }
            }
        }
        c1hfe.LIZ.J6().LJI(c1hf8.LIZ, false, false);
        c1hfe.LIZ.v4().creativeModel.mixEditingModel.templateMobParams = null;
        if (m.LJIIIZ().LIZJ(31744, "tiktok_mixediting_clear_template_reset_autocut_identity_fix_enable", true, true)) {
            AutoCutModel autoCutModel = c1hfe.LIZ.v4().creativeModel.autoCutModel;
            C1HB4.LJIIIZ(autoCutModel, -1, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
            autoCutModel.isNone = true;
        }
        if (c1hf8.LIZIZ) {
            c1hfe.LIZ.P6().refresh();
        }
        C1HFG c1hfgD43 = c1hfe.LIZ.d4();
        if (c1hfgD43 != null) {
            c1hfgD43.qi(null);
        }
        c1hfe.LIZ.getClass();
    }

    public final C1HFM C4() {
        return (C1HFM) this.LLLF.getValue(this, LLLLIILLL[17]);
    }

    @Override // X.InterfaceC275361HFi
    public 18Il Co0() {
        return Y4();
    }

    public final C1HF2 D5() {
        return this.LLLIIII;
    }

    public final 0oW8 D6() {
        return (0oW8) this.LLL.getValue(this, LLLLIILLL[16]);
    }

    public final C1HF4 E3() {
        return this.LLLL;
    }

    public final 0oGr E5() {
        return (0oGr) this.LLJJL.getValue(this, LLLLIILLL[7]);
    }

    public final void F7(Runnable runnable) {
        this.LLLILZ = runnable;
    }

    public final 0otE G5() {
        return (0otE) this.LLLFF.getValue(this, LLLLIILLL[18]);
    }

    public final void G7(C1HF2 c1hf2) {
        this.LLLIIII = c1hf2;
    }

    @Override // X.InterfaceC275361HFi
    public void GK1(int i) {
        if (0dFR.LIZ()) {
            C275231HEv c275231HEv = this.LLLLIIL;
            if (c275231HEv.LJFF || c275231HEv.LJI || c275231HEv.LJ != null) {
                return;
            }
            p7(i);
        }
    }

    public final 18Jm I6() {
        return (18Jm) this.LLLIIL.getValue();
    }

    public final 0p2D J6() {
        return (0p2D) this.LLLIIIL.getValue();
    }

    public final void J7(C1HFO c1hfo) {
    }

    @Override // X.InterfaceC275361HFi
    public void Jy1() {
        Runnable runnable = this.LLLILZ;
        this.LLLILZ = null;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final 0obv K4() {
        return (0obv) this.LLJJJJLIIL.getValue(this, LLLLIILLL[6]);
    }

    public final C1HF9 K5() {
        return this.LLLJL;
    }

    public final 0oOr L4() {
        return (0oOr) this.LLJLLL.getValue(this, LLLLIILLL[13]);
    }

    public final C275671HGn L6() {
        return (C275671HGn) this.LLJLLIL.getValue();
    }

    @Override // X.InterfaceC275361HFi
    public void Nk2(C1HFO c1hfo) {
    }

    @Override // X.InterfaceC275361HFi
    public void P3() {
        I6().LIZJ();
    }

    public final 0opn P4() {
        return (0opn) this.LLJLIL.getValue(this, LLLLIILLL[10]);
    }

    public final 0nqa P6() {
        return (0nqa) this.LLJJJJJIL.getValue(this, LLLLIILLL[5]);
    }

    public final C275171HEp R5() {
        return (C275171HEp) this.LLLJIL.getValue();
    }

    @Override // X.InterfaceC275361HFi
    public void RN1(int i, C1HGI c1hgi, boolean z) {
        C1HF2 c1hf2 = this.LLLIIII;
        vz1(c1hf2 != null ? c1hf2.Kh() : 0, i, c1hgi, true, z);
    }

    public final 0nN4 V4() {
        return (0nN4) this.LLLI.getValue(this, LLLLIILLL[21]);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0107  */
    @Override // X.InterfaceC275361HFi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void WT(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HF3.WT(java.lang.String):void");
    }

    public void Wk() {
        t4().Sr1(false);
    }

    public final 0nzE X6() {
        return (0nzE) this.LLJZIJLIL.getValue(this, LLLLIILLL[15]);
    }

    public final 0oZB Y3() {
        return (0oZB) this.LLJZ.getValue(this, LLLLIILLL[14]);
    }

    public final 18Il Y4() {
        return (18Il) this.LLLIL.getValue();
    }

    @Override // X.InterfaceC275361HFi
    public void Y82() {
        boolean zLIZ = 0p3W.LIZ((18LP) A4().u().getValue(), v4());
        19ch.LJ((18LP) A4().u().getValue(), v4());
        J6().LJJIIJ((NLEModel) null);
        if (zLIZ) {
            BR1(new C1HF8(true));
        }
        C1HB4.LJIIIZ(v4().creativeModel.autoCutModel, -1, null, -1, null, null, null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), null, null);
        v4().creativeModel.autoCutModel.isNone = true;
        v4().creativeModel.mixEditingModel.selectedMaterialItem = null;
        v4().creativeModel.mixEditingModel.templateMobParams = null;
    }

    public final 0oXW a4() {
        return (0oXW) this.LLLFZ.getValue(this, LLLLIILLL[20]);
    }

    public final Runnable b5() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC275361HFi
    public void bn() {
        C1HF2 c1hf2;
        C1HGI c1hgiLJIILL;
        C1HFE c1hfe = this.LLLLII;
        AVMusic aVMusicLIZIZ = c1hfe.LIZ.Y4().LIZIZ();
        if (aVMusicLIZIZ != null) {
            if ((aVMusicLIZIZ.hasExtendMusicList() && 0osH.LIZ(c1hfe.LIZ.v4(), c1hfe.LIZ.A4().LLLLL(), false)) || ((c1hf2 = c1hfe.LIZ.LLLIIII) != null && (c1hgiLJIILL = c1hf2.LJIILL()) != null && c1hgiLJIILL.LIZ == MixEditingMaterialType.AI_ALIVE_TEMPLATE)) {
                long jLJIJ = x.LJIJ(c1hfe.LIZ.A4());
                aVMusicLIZIZ.setExtendMusicList((List) null);
                aVMusicLIZIZ.setMusicEndFromCut((int) jLJIJ);
            }
            c1hfe.LIZ.eS1(aVMusicLIZIZ, C1HFB.RECOVERY, 0, 0, true);
        }
    }

    public final C1HFG d4() {
        return (C1HFG) this.LLJL.getValue(this, LLLLIILLL[9]);
    }

    public final Runnable e5() {
        return this.LLLILZ;
    }

    public boolean e7(int i, int i2) {
        C1HGI c1hgiCH;
        C1HF2 c1hf2;
        C1HGI c1hgiCH2;
        BusinessExtra business_extra;
        BusinessExtra business_extra2;
        C1HF2 c1hf22 = this.LLLIIII;
        if (c1hf22 != null && (c1hgiCH = c1hf22.CH(i)) != null && (c1hf2 = this.LLLIIII) != null && (c1hgiCH2 = c1hf2.CH(i2)) != null) {
            MixEditingMaterialType mixEditingMaterialType = c1hgiCH.LIZ;
            if (mixEditingMaterialType == MixEditingMaterialType.CANCEL_TYPE && c1hgiCH2.LIZ == MixEditingMaterialType.EFFECT_TYPE) {
                return true;
            }
            MixEditingMaterialType mixEditingMaterialType2 = MixEditingMaterialType.EFFECT_TYPE;
            if (mixEditingMaterialType == mixEditingMaterialType2 && c1hgiCH2.LIZ == mixEditingMaterialType2) {
                Asset asset = c1hgiCH.LIZLLL;
                String music_id = null;
                String music_id2 = (asset == null || (business_extra2 = asset.getBusiness_extra()) == null) ? null : business_extra2.getMusic_id();
                Asset asset2 = c1hgiCH2.LIZLLL;
                if (asset2 != null && (business_extra = asset2.getBusiness_extra()) != null) {
                    music_id = business_extra.getMusic_id();
                }
                boolean z = Intrinsics.LJI(music_id2, music_id) && music_id2 != null && music_id2.length() > 0;
                boolean z2 = (music_id2 == null || music_id2.length() == 0) && (music_id == null || music_id.length() == 0);
                if (z || z2) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0130  */
    @Override // X.InterfaceC275361HFi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void eS1(com.ss.android.ugc.aweme.creative.model.music.AVMusic r26, X.C1HFB r27, int r28, int r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HF3.eS1(com.ss.android.ugc.aweme.creative.model.music.AVMusic, X.1HFB, int, int, boolean):void");
    }

    public final void fZ0(String str, String str2) {
        C1HF9 c1hf9 = this.LLLJL;
        C1HF2 c1hf2 = c1hf9.LIZ.LLLIIII;
        C1HGI c1hgiLJIILL = c1hf2 != null ? c1hf2.LJIILL() : null;
        if (Intrinsics.LJI("music_clear_from_capsule", str2)) {
            c1hf9.LIZ.v4().creativeModel.musicBuzModel.isMusicFromAutoEdit = false;
            c1hf9.LIZ.Y4().LJ = null;
            C1HFU.LJ(c1hgiLJIILL, null, null);
            05xg.LIZLLL(19Jc.LIZIZ, "music_recovery", "set recovery = null");
            C1HF2 c1hf22 = c1hf9.LIZ.LLLIIII;
            if (c1hf22 != null) {
                c1hf22.Sm1();
            }
        }
        if (str != null) {
            18Il r4 = c1hf9.LIZ.Y4();
            VideoPublishEditModel videoPublishEditModelV4 = c1hf9.LIZ.v4();
            0otE r2 = (0otE) c1hf9.LIZ.getDiContainer().LJIIL((String) null, 0otE.class);
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c1hf9, 1059);
            r4.getClass();
            18Il.LIZ(videoPublishEditModelV4, r2, str, awS525S0100000_35_I1);
            c1hf9.LIZ.v4().creativeModel.musicBuzModel.isMusicFromAutoEdit = false;
        }
    }

    public final C1HFO g6() {
        return null;
    }

    public final C02LM getActivity() {
        return (C02LM) this.LLJJIJIIJIL.getValue(this, LLLLIILLL[0]);
    }

    @Override // X.AbstractC376001eG
    public /* bridge */ /* synthetic */ InterfaceC076200Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0JGm h6() {
        return this.LL;
    }

    public final 19Gr i5() {
        return (19Gr) this.LLJLILLLLZIIL.getValue(this, LLLLIILLL[11]);
    }

    @Override // X.InterfaceC275361HFi
    public void iJ0(C1HF7 c1hf7, C1HFJ c1hfj) {
        C1HFF c1hff = this.LLLLIIIILLL;
        boolean zE7 = c1hff.LIZ.e7(c1hf7.LIZ, c1hf7.LIZIZ);
        C1HF3 c1hf3 = c1hff.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("needSkipSeekToStart: ");
        sbLIZ.append(zE7);
        c1hf3.k7(C753602y4.LIZIZ(sbLIZ));
        18LP r4 = (18LP) c1hff.LIZ.A4().u().getValue();
        if (r4 != null) {
            r4.LJIIL(new AwS247S0300000_35_I1(c1hff, c1hf7, c1hfj, 21), c1hf7.LJFF, !zE7);
        }
        if (0dFR.LIZ()) {
            c1hff.LIZ.p7(c1hf7.LIZIZ);
        }
    }

    @Override // X.InterfaceC275361HFi
    public void jq() {
        this.LLLLII.LIZ.r5().LIZIZ();
    }

    public void k7(String str) {
        05xg.LIZLLL(19Jc.LIZIZ, "MixEditingMaterialOperationComponent", str);
    }

    @Override // X.InterfaceC275361HFi
    public void kF0(int i, 0bXz r11) {
        0oXW r0;
        C1HFE c1hfe = this.LLLLII;
        c1hfe.LIZ.I6().LIZJ();
        if (((Boolean) 18Jn.LIZ.getValue()).booleanValue() && (r0 = c1hfe.LIZ.a4()) != null) {
            r0.oW2();
        }
        MusicObject musicObject = c1hfe.LIZ.v4().creativeModel.musicBuzModel.music;
        String strValueOf = String.valueOf(musicObject != null ? Long.valueOf(musicObject.id) : null);
        String musicOriginWithCheck = c1hfe.LIZ.v4().getMusicOriginWithCheck();
        c1hfe.LIZ.fZ0(strValueOf, "clearSoundSync");
        0tfH.LIZ(c1hfe.LIZ.v4(), false, strValueOf, musicOriginWithCheck, Integer.valueOf(i), c1hfe.LIZ.X6().LIZ());
        c1hfe.LIZ.getClass();
    }

    @Override // X.InterfaceC275361HFi
    public void kL0(boolean z) {
        if (0dFR.LIZ() || this.LLLJ) {
            R5().LIZJ();
        }
        if (0dFR.LIZ()) {
            if (z) {
                C1HOX c1hox = C1HOX.LIZ;
                String creationId = v4().getCreationId();
                c1hox.getClass();
                C1HOX.LJIIIIZZ(creationId, "mixediting");
                return;
            }
            C1HOX c1hox2 = C1HOX.LIZ;
            String creationId2 = v4().getCreationId();
            c1hox2.getClass();
            C1HOX.LJI(creationId2, "mixediting");
        }
    }

    public final 19Is m5() {
        return (19Is) this.LLLII.getValue(this, LLLLIILLL[22]);
    }

    public final 0ozZ o4() {
        return (0ozZ) this.LLJJJIL.getValue(this, LLLLIILLL[3]);
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HF2.class, new AwS556S0100000_35_I1(this, 373));
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        if (C275261HEy.LIZ()) {
            this.LLLLIIL.LIZ();
            03SW.LIZJ(this.LLLIZZ, (CancellationException) null);
            if (0dFR.LIZ() || this.LLLJ) {
                if (getActivity().isFinishing()) {
                    kL0(true);
                } else {
                    zf1();
                }
            }
        } else if (0dFR.LIZ()) {
            this.LLLLIIL.LIZ();
            03SW.LIZJ(this.LLLIZZ, (CancellationException) null);
            if (getActivity().isFinishing()) {
                kL0(true);
            } else {
                zf1();
            }
        }
        super.onDestroy();
    }

    @Override // X.InterfaceC275361HFi
    public void ot() {
        if (0dFR.LIZ()) {
            R5().LJFF();
        }
    }

    public final void p7(int i) {
        List<C1HGI> listHZ2;
        String strLIZIZ;
        C1HFI c1hfiLIZ;
        C1HFY c1hfy;
        NLEModel nLEModel;
        C1HFI c1hfiLIZ2;
        Asset asset;
        if (0dFR.LIZ()) {
            C275231HEv c275231HEv = this.LLLLIIL;
            if (c275231HEv.LJFF || c275231HEv.LJI || c275231HEv.LJ != null) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[MattingPreload] schedule_skip entry=mixediting index=");
                sbLIZ.append(i);
                sbLIZ.append(" reason=foreground_loading");
                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                return;
            }
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[MattingPreload] entry=mixediting_schedule index=");
            sbLIZ2.append(i);
            05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            if (R5().LIZIZ()) {
                C275171HEp c275171HEpR5 = R5();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(v4().getCreationId());
                sbLIZ3.append(':');
                0dFV.LIZ.getClass();
                sbLIZ3.append(0dFV.LIZIZ);
                c275171HEpR5.LIZ(C753602y4.LIZIZ(sbLIZ3));
                C1HF2 c1hf2 = this.LLLIIII;
                if (c1hf2 == null || (listHZ2 = c1hf2.HZ2()) == null) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("[MattingPreload] candidate_skip entry=mixediting index=");
                    sbLIZ4.append(i);
                    sbLIZ4.append(" reason=list_missing");
                    05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ4));
                    return;
                }
                int size = listHZ2.size() - 1;
                if (size < 0) {
                    size = 0;
                }
                int iLJFF = 03K8.LJFF(i, 0, size);
                C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(iLJFF, listHZ2);
                if (c1hgi == null || (c1hfiLIZ2 = c1hgi.LIZ()) == null || (asset = c1hfiLIZ2.LIZ) == null || (strLIZIZ = asset.getAsset_id()) == null) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("index_");
                    sbLIZ5.append(iLJFF);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                }
                05qG r3 = 0303.LIZIZ();
                int size2 = listHZ2.size();
                for (int i2 = 1; i2 < size2; i2++) {
                    int i3 = iLJFF + i2;
                    if (i3 < listHZ2.size()) {
                        r3.add(Integer.valueOf(i3));
                    }
                    int i4 = iLJFF - i2;
                    if (i4 >= 0) {
                        r3.add(Integer.valueOf(i4));
                    }
                }
                if ((!listHZ2.isEmpty()) && !r3.contains(Integer.valueOf(iLJFF))) {
                    r3.add(Integer.valueOf(iLJFF));
                }
                List listLIZ = 0303.LIZ(r3);
                ArrayList arrayList = new ArrayList();
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    C1HGI c1hgi2 = (C1HGI) 03SI.LJJLIIIJ(iIntValue, listHZ2);
                    if (c1hgi2 != null && !C275441HFq.LIZLLL(c1hgi2) && 0304.LJIIJJI(new MixEditingMaterialType[]{MixEditingMaterialType.PUGC_TEMPLATE, MixEditingMaterialType.CC_TEMPLATE, MixEditingMaterialType.UGC_TEMPLATE, MixEditingMaterialType.SGT}).contains(c1hgi2.LIZ) && (c1hfiLIZ = c1hgi2.LIZ()) != null) {
                        AbstractC275311HFd abstractC275311HFd = c1hfiLIZ.LIZIZ;
                        if ((abstractC275311HFd instanceof C1HFY) && (c1hfy = (C1HFY) abstractC275311HFd) != null && (nLEModel = c1hfy.LIZIZ) != null && (C1HCH.LJFF(nLEModel) || (C1HCH.LJI(nLEModel) && C1HCH.LIZIZ(nLEModel)))) {
                            C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append("[MattingPreload] candidate_ready entry=mixediting key=");
                            sbLIZ6.append(c1hfiLIZ.LIZ.getAsset_id());
                            sbLIZ6.append(" index=");
                            sbLIZ6.append(iIntValue);
                            05xg.LJIILJJIL(c120670Pvl3, C753602y4.LIZIZ(sbLIZ6));
                            arrayList.add(new C274641HCo(c1hfiLIZ.LIZ.getAsset_id(), nLEModel, new AwS407S0200000_35_I1(this, c1hfiLIZ, 53), new AwS217S0300000_35_I1(c1hgi2, c1hfy, c1hfiLIZ, 8)));
                        }
                    }
                }
                R5().LJIIIZ(strLIZIZ, arrayList);
            }
        }
    }

    @Override // X.InterfaceC275361HFi
    public void pT1() {
        this.LLLLIIL.LIZ();
    }

    public final 19Fu q6() {
        return (19Fu) this.LLJLL.getValue(this, LLLLIILLL[12]);
    }

    @Override // X.InterfaceC275361HFi
    public void q63() {
        Runnable runnable = this.LLLILZJ;
        this.LLLILZJ = null;
        if (runnable != null) {
            runnable.run();
        }
    }

    public InterfaceC275361HFi r3() {
        return this;
    }

    public final 19Ko r5() {
        return (19Ko) this.LLLIILIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fb  */
    @Override // X.InterfaceC275361HFi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void s20(X.C1HGI r11) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HF3.s20(X.1HGI):void");
    }

    public final C1HFF s3() {
        return this.LLLLIIIILLL;
    }

    public final 19Gq s4() {
        return (19Gq) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLIILLL[8]);
    }

    public final 0oXQ t4() {
        return (0oXQ) this.LLJJJJ.getValue(this, LLLLIILLL[4]);
    }

    public final C1HFE u3() {
        return this.LLLLII;
    }

    public final Set<C1HFK> v3() {
        return this.LLLILZLLLI;
    }

    public final VideoPublishEditModel v4() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLLLIILLL[1]);
    }

    public final 033M v5() {
        return this.LLLIZZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03a8  */
    @Override // X.InterfaceC275361HFi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void vz1(final int r47, final int r48, final X.C1HGI r49, final boolean r50, final boolean r51) {
        /*
            Method dump skipped, instructions count: 985
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HF3.vz1(int, int, X.1HGI, boolean, boolean):void");
    }

    public final 0otE y4() {
        return (0otE) this.LLLFFI.getValue(this, LLLLIILLL[19]);
    }

    @Override // X.InterfaceC275361HFi
    public void yD1() {
        AVMusic aVMusicLIZIZ = Y4().LIZIZ();
        if (aVMusicLIZIZ == null && (aVMusicLIZIZ = MusicBeanUtilKt.extractAVMusic(v4().creativeModel.musicBuzModel)) == null) {
            return;
        }
        boolean zLIZ = 0p3W.LIZ((18LP) A4().u().getValue(), v4());
        19ch.LJ((18LP) A4().u().getValue(), v4());
        J6().LJJIIJ((NLEModel) null);
        if (zLIZ) {
            BR1(new C1HF8(true));
        }
        eS1(aVMusicLIZIZ, C1HFB.SOUND_SYNC, 0, 0, false);
        I6().LIZ(aVMusicLIZIZ, (Function1) null);
    }

    @Override // X.InterfaceC275361HFi
    public void zf1() {
        if (0dFR.LIZ() || this.LLLJ) {
            R5().LJII();
        }
    }
}
