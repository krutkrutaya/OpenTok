package com.ss.android.ugc.aweme.shortvideo.editcut;

import X.00Sw;
import X.010K;
import X.010Q;
import X.018V;
import X.018Z;
import X.01PC;
import X.01eO;
import X.025S;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030Q;
import X.039X;
import X.03Ch;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03ls;
import X.040a;
import X.05Kr;
import X.05xg;
import X.07e7;
import X.0FCM;
import X.0Hx4;
import X.0HzX;
import X.0JGm;
import X.0Khw;
import X.0Oki;
import X.0Pvl;
import X.0QXL;
import X.0boS;
import X.0boV;
import X.0cqS;
import X.0cqT;
import X.0dNl;
import X.0nC9;
import X.0ni8;
import X.0nmw;
import X.0nqa;
import X.0o7q;
import X.0o7u;
import X.0o8Z;
import X.0oV9;
import X.0oW8;
import X.0oXQ;
import X.0oXW;
import X.0oZ3;
import X.0oZ8;
import X.0oZB;
import X.0obv;
import X.0obx;
import X.0ol0;
import X.0ol4;
import X.0opn;
import X.0otI;
import X.0p2P;
import X.0zd3;
import X.1HB4;
import X.1HFG;
import X.1HFi;
import X.1SgD;
import X.1T8y;
import X.AnonymousClass1902;
import X.C0yAG;
import X.C0yAJ;
import X.C18LP;
import X.C18PO;
import X.C18T2;
import X.C18U1;
import X.C198G;
import X.C215690wUL;
import X.C262910xiV;
import X.C276610yAz;
import X.C28370188i;
import X.C2888718Sf;
import X.C2890418Sw;
import X.C2892218To;
import X.C2892418Tq;
import X.C2893118Tx;
import X.InterfaceC2892818Tu;
import X.InterfaceC3113419Gq;
import X.InterfaceC3113519Gr;
import Y.ACallableS372S0100000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObjectS297S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MusicSyncData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.interfaces.ITemplateInsertMediaService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointGetVideoFrameManager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS106S0110000_31_I1;
import kotlin.jvm.internal.AwS36S0010000_44_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS53S0310000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.text.w;
import vv7.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class o0 extends b implements C18T2 {
    public static final /* synthetic */ 02zm<Object>[] LLLZIL;
    public static final int LLLZL;
    public final 0JGm LLLLIILLL;
    public final int LLLLIL;
    public final 0oXW LLLLILI;
    public volatile boolean LLLLJ;
    public int LLLLJI;
    public Pair<Long, Long> LLLLL;
    public final 03Ch LLLLLIL;
    public final 03Ch LLLLLILLIL;
    public final 03Ch LLLLLJIL;
    public final 03Ch LLLLLJLJLL;
    public final 03Ch LLLLLL;
    public final 03Ch LLLLLLIL;
    public final 03Ch LLLLLLJ;
    public final 03Ch LLLLLLL;
    public final 03Ch LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 03Ch LLLLLLLZIL;
    public final 03Ch LLLLLLZ;
    public final 03Ch LLLLLLZZ;
    public final 03Ch LLLLLZ;
    public final 03Ch LLLLLZIL;
    public C2890418Sw LLLLLZL;
    public final 03Ch LLLLZ;
    public final 03Ch LLLLZI;
    public final AnonymousClass1902 LLLLZIL;
    public final 02zH LLLLZLL;
    public 01PC LLLLZLLIL;
    public MutableLiveData<Boolean> LLLLZLLLI;
    public 025S<Boolean> LLLZ;
    public final MutableLiveData<Boolean> LLLZI;
    public final MutableLiveData<Unit> LLLZIIL;

    static {
        02zt r3 = new 02zt(o0.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(o0.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(o0.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(o0.class, "editCutMusicApi", "getEditCutMusicApi()Lcom/ss/android/ugc/gamora/editor/cutmusic/EditCutMusicApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(o0.class, "editAudioRecordApi", "getEditAudioRecordApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audiorecord/EditAudioRecordApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(o0.class, "editToolBarApi", "getEditToolBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(o0.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r7.getClass();
        02zt r38 = new 02zt(o0.class, "silentAutoCaptionApi", "getSilentAutoCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(o0.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(o0.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r7.getClass();
        02zt r311 = new 02zt(o0.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r7.getClass();
        02zt r312 = new 02zt(o0.class, "mixEditingOperationApi", "getMixEditingOperationApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingMaterialOperationApi;", 0);
        r7.getClass();
        02zt r313 = new 02zt(o0.class, "editAutoCutApi", "getEditAutoCutApi()Lcom/ss/android/ugc/aweme/shortvideo/autocut/EditAutoCutApi;", 0);
        r7.getClass();
        02zt r314 = new 02zt(o0.class, "editLoudnessApi", "getEditLoudnessApi()Lcom/ss/android/ugc/gamora/editor/loudness/EditLoudnessApiComponent;", 0);
        r7.getClass();
        02zt r315 = new 02zt(o0.class, "editMusicApi", "getEditMusicApi()Lcom/ss/android/ugc/gamora/editor/music/EditMusicApi;", 0);
        r7.getClass();
        02zt r316 = new 02zt(o0.class, "audioEditApi", "getAudioEditApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/AudioEditingApiComponent;", 0);
        r7.getClass();
        LLLZIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314, r315, r316};
        LLLZL = 8;
    }

    public o0(1SgD r4, 0JGm r5, int i) {
        super(r4, r5, i);
        this.LLLLIILLL = r5;
        this.LLLLIL = i;
        this.LLLLILI = this;
        this.LLLLJI = -1;
        this.LLLLLIL = 0zd3.LIZIZ(getDiContainer(), 0opn.class, (String) null);
        this.LLLLLILLIL = 0zd3.LIZIZ(getDiContainer(), 0oXQ.class, (String) null);
        this.LLLLLJIL = 0zd3.LIZ(getDiContainer(), 0obv.class, (String) null);
        this.LLLLLJLJLL = 0zd3.LIZ(getDiContainer(), InterfaceC3113419Gq.class, (String) null);
        this.LLLLLL = 0zd3.LIZIZ(getDiContainer(), 0nmw.class, (String) null);
        this.LLLLLLIL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLLLLLJ = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLLLLLL = 0zd3.LIZIZ(getDiContainer(), 0oW8.class, (String) null);
        this.LLLLLLLLL = 0zd3.LIZ(getDiContainer(), 0oZB.class, (String) null);
        this.LLLLLLLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 208));
        this.LLLLLLLZIL = 0zd3.LIZIZ(getDiContainer(), 0ol4.class, (String) null);
        this.LLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3113519Gr.class, (String) null);
        this.LLLLLLZZ = 0zd3.LIZIZ(getDiContainer(), 1HFi.class, (String) null);
        this.LLLLLZ = 0zd3.LIZIZ(getDiContainer(), 1HFG.class, (String) null);
        this.LLLLLZIL = 0zd3.LIZIZ(getDiContainer(), 0o7u.class, (String) null);
        this.LLLLZ = 0zd3.LIZIZ(getDiContainer(), 0otI.class, (String) null);
        this.LLLLZI = 0zd3.LIZIZ(getDiContainer(), 1T8y.class, (String) null);
        this.LLLLZIL = new AnonymousClass1902() { // from class: X.18Tp
            @Override // X.AnonymousClass1902
            public final void LIZ() {
                this.LIZ.E9().LIZ();
                this.LIZ.LLLZI.setValue(Boolean.FALSE);
            }

            @Override // X.AnonymousClass1902
            public final void LIZIZ() {
            }
        };
        this.LLLLZLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 115));
        this.LLLLZLLLI = new MutableLiveData<>();
        this.LLLZ = new 025S<>();
        this.LLLZI = new MutableLiveData<>();
        this.LLLZIIL = new MutableLiveData<>();
    }

    private final 1T8y D9() {
        return (1T8y) this.LLLLZI.getValue(this, LLLZIL[15]);
    }

    private final 0nmw I9() {
        return (0nmw) this.LLLLLL.getValue(this, LLLZIL[4]);
    }

    private final 1HFG J9() {
        return (1HFG) this.LLLLLZ.getValue(this, LLLZIL[12]);
    }

    private final boolean Ja() {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETimeSpaceNode nLETimeSpaceNode;
        long jLIZIZ = m5().LIZIZ();
        C18LP c18lp = this.LLJLIL;
        Long lValueOf = (c18lp == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(sortedSlots)) == null) ? null : Long.valueOf(nLETimeSpaceNode.getEndTime());
        0Pvl r4 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isCurPlayProgressExceedFirstStickPoint: curPlayProgress = ");
        sbLIZ.append(jLIZIZ);
        sbLIZ.append(", firstStickPoint = ");
        sbLIZ.append(lValueOf);
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        return lValueOf != null && jLIZIZ > lValueOf.longValue() / ((long) 1000);
    }

    private final 0obv K4() {
        return (0obv) this.LLLLLJIL.getValue(this, LLLZIL[2]);
    }

    private final InterfaceC3113419Gq L9() {
        return (InterfaceC3113419Gq) this.LLLLLJLJLL.getValue(this, LLLZIL[3]);
    }

    private final 0oXQ N9() {
        return (0oXQ) this.LLLLLILLIL.getValue(this, LLLZIL[1]);
    }

    private final 0o7u S9() {
        return (0o7u) this.LLLLLZIL.getValue(this, LLLZIL[13]);
    }

    private final void bb(boolean z) {
        if (getEditModel().getVeAudioRecorderParam() == null) {
            getEditModel().setVeAudioRecorderParam(new AudioRecorderParam());
        }
        AudioRecorderParam veAudioRecorderParam = getEditModel().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setHasOriginalSound(getEditModel().hasOriginalSound(false));
            veAudioRecorderParam.setVoiceVolume(z ? 0.0f : 1.0f);
            if (veAudioRecorderParam.getNeedOriginalSound()) {
                veAudioRecorderParam.setMuteByAudioCopyright(false);
            }
        }
        if (z) {
            0opn r1 = na();
            if (r1 != null) {
                r1.QF0(false, false, true, true);
            }
            0opn r0 = na();
            if (r0 != null) {
                r0.BQ(1.0f);
            }
        } else {
            0opn r02 = na();
            if (r02 != null) {
                r02.De2(1.0f);
            }
            0opn r12 = na();
            if (r12 != null) {
                r12.QF0(true, false, true, true);
            }
        }
        C18LP c18lp = this.LLJLIL;
        if (c18lp != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ != null) {
                C28370188i.LIZ(aVarLIZIZ.LIZ);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    private final 0ol4 da() {
        return (0ol4) this.LLLLLLLZIL.getValue(this, LLLZIL[9]);
    }

    private final 0obx ja() {
        return (0obx) this.LLLLLLLLLL.getValue();
    }

    public static final void k9(o0 o0Var, boolean z, boolean z2) {
        AudioRecorderParam veAudioRecorderParam;
        C18LP c18lp;
        C2888718Sf.LJIL(o0Var.t4(), true, null, (z && o0Var.getEditModel().getEditorProModel().isAdvancedEditDraft()) ? false : true, z2, 2);
        if (!o0Var.LLJJJJLIIL) {
            o0Var.LLJJJJLIIL = true;
            o0Var.getEditModel().setEditMusicSyncMode(true);
            EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD4 = o0Var.d4();
            editAdjustClipsBottomViewModelD4.getClass();
            editAdjustClipsBottomViewModelD4.setStateImmediate(new AwS36S0010000_44_I1(true, 9));
            if (!z) {
                o0Var.bb(true);
            }
        }
        if (u4.LJI(o0Var.getEditModel()) && (veAudioRecorderParam = o0Var.getEditModel().getVeAudioRecorderParam()) != null && veAudioRecorderParam.getNeedOriginalSound() && (c18lp = o0Var.LLJLIL) != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C28370188i.LIZ(aVarLIZIZ.LIZ);
        }
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD42 = o0Var.d4();
        editAdjustClipsBottomViewModelD42.getClass();
        editAdjustClipsBottomViewModelD42.setStateImmediate(AFwS238S0000000_44_I1.get$arr$(86));
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD43 = o0Var.d4();
        030Q r0 = o0Var.LLJLILLLLZIIL;
        editAdjustClipsBottomViewModelD43.Db3(r0 != null ? r0.getSelectedTime() : 0.0f);
    }

    private final 0nqa ka() {
        return (0nqa) this.LLLLLLIL.getValue(this, LLLZIL[5]);
    }

    private final void q9() {
        0ol4 r0;
        MultiEditVideoRecordData multiEditVideoRecordData;
        List<MultiEditVideoSegmentRecordData> list;
        if (u4.LJI(getEditModel()) && this.LLJJJJLIIL) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = getEditModel().getMultiEditVideoRecordData();
            if (multiEditVideoRecordData2 != null && (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) != null && (list = multiEditVideoRecordData.segmentDataList) != null) {
                for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                    if (multiEditVideoSegmentRecordData.musicSyncData == null) {
                        Pair pair = new Pair(Long.valueOf(multiEditVideoSegmentRecordData.getStartTime()), Long.valueOf(multiEditVideoSegmentRecordData.getEndTime()));
                        multiEditVideoSegmentRecordData.setStartTime(0L);
                        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                        multiEditVideoSegmentRecordData.setEndTime(timeUnit.toMillis(multiEditVideoSegmentRecordData.videoLength));
                        multiEditVideoSegmentRecordData.musicSyncData = new MusicSyncData(((Number) pair.getFirst()).longValue(), ((Number) pair.getSecond()).longValue(), timeUnit.toMillis(multiEditVideoSegmentRecordData.videoLength), 1.0f);
                    }
                }
            }
            C2888718Sf.LJIIZILJ(t4());
            if (((BaseShortVideoContext) getEditModel()).mIsFromDraft) {
                1HB4.LJIIIZ(getEditModel().creativeModel.autoCutModel, -1, (0Hx4) null, -1, (String) null, (String) null, (String) null, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), (String) null, (String) null);
                e7();
                0nqa r1 = ka();
                if (r1 != null) {
                    r1.z1(15, true);
                }
            }
        }
        C2888718Sf.LJIL(t4(), false, this.LLLLL, false, false, 12);
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            getEditModel().setEditMusicSyncMode(false);
            this.LLLZ.LJIIJ(Boolean.FALSE);
            if (0oZ8.LIZ(getEditModel()) && (r0 = da()) != null && r0.Uj2()) {
                0ol4 r02 = da();
                if (r02 != null) {
                    r02.sG1();
                }
                0ol4 r12 = da();
                if (r12 != null) {
                    C18LP c18lp = this.LLJLIL;
                    r12.gq2(c18lp != null ? 0dNl.LIZ(c18lp) : null);
                }
            }
            EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD4 = d4();
            editAdjustClipsBottomViewModelD4.getClass();
            editAdjustClipsBottomViewModelD4.setStateImmediate(new AwS36S0010000_44_I1(false, 9));
            getEditModel().setVoiceVolume(1.0f);
            bb(false);
        }
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD42 = d4();
        editAdjustClipsBottomViewModelD42.getClass();
        editAdjustClipsBottomViewModelD42.setStateImmediate(AFwS238S0000000_44_I1.get$arr$(86));
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD43 = d4();
        030Q r03 = this.LLJLILLLLZIIL;
        editAdjustClipsBottomViewModelD43.Db3(r03 != null ? r03.getSelectedTime() : 0.0f);
    }

    private final InterfaceC3113519Gr wa() {
        return (InterfaceC3113519Gr) this.LLLLLLZ.getValue(this, LLLZIL[10]);
    }

    private final 1HFi xa() {
        return (1HFi) this.LLLLLLZZ.getValue(this, LLLZIL[11]);
    }

    private final 0oW8 ya() {
        return (0oW8) this.LLLLLLL.getValue(this, LLLZIL[7]);
    }

    public final void A9() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        C18LP c18lp = (C18LP) C4().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null) {
            return;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(model.deepClone());
        boolean z = false;
        if (nLEModelDynamicCast != null) {
            VecNLETrackSPtr tracks = nLEModelDynamicCast.getTracks();
            if (tracks != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrack> it2 = tracks.iterator();
                while (it2.hasNext()) {
                    NLETrack next = it2.next();
                    if (NLETrackType.VIDEO == next.getTrackType()) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
                }
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                    ITemplateInsertMediaService iTemplateInsertMediaService = (ITemplateInsertMediaService) 0p2P.LIZ.getValue();
                    if (iTemplateInsertMediaService != null) {
                        iTemplateInsertMediaService.LIZIZ(nLETrackSlot);
                    }
                }
            }
            VecNLETrackSPtr tracks2 = nLEModelDynamicCast.getTracks();
            if (tracks2 != null) {
                ArrayList arrayList3 = new ArrayList();
                Iterator<NLETrack> it5 = tracks2.iterator();
                while (it5.hasNext()) {
                    NLETrack next2 = it5.next();
                    if (next2.getTrackType() == NLETrackType.VIDEO) {
                        arrayList3.add(next2);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it6 = arrayList3.iterator();
                while (it6.hasNext()) {
                    03S5.LJJI(arrayList4, ((NLETrack) it6.next()).getSlots());
                }
                if (!arrayList4.isEmpty()) {
                    Iterator it7 = arrayList4.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            break;
                        }
                        NLESegment mainSegment = ((NLETrackSlot) it7.next()).getMainSegment();
                        NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((NLENode) (mainSegment != null ? mainSegment.getResource() : null));
                        if (nLEResourceAVDynamicCast != null && nLEResourceAVDynamicCast.getHasAudio()) {
                            z = true;
                            getEditModel().creativeModel.importModel.isFastImport = true;
                            break;
                        }
                    }
                }
            }
        }
        AudioRecorderParam veAudioRecorderParam = getEditModel().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.setHasOriginalSound(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Aa(X.C18LP r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.editcut.o0.Aa(X.18LP, boolean):void");
    }

    @Override // X.C18T2
    public void C2(int i) {
        this.LLLLJI = i;
    }

    public 0oXW C9() {
        return this.LLLLILI;
    }

    public void DC1(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void E0() {
        K4().E0();
    }

    public final C198G E9() {
        return (C198G) this.LLLLZLL.getValue();
    }

    public void EH2() {
        C2888718Sf.LJIIZILJ(t4());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void Eo0() {
        0o7u r0;
        1T8y r02 = D9();
        if (r02 != null) {
            r02.ND2();
        }
        if (!0o8Z.LIZ() || (r0 = S9()) == null) {
            return;
        }
        r0.sp1();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void F0(int i, boolean z) {
        K4().F0(i, z);
    }

    public void FI() {
        this.LLJJJJLIIL = true;
        q9();
    }

    public void Fp0(boolean z) {
        this.LLJJJJLIIL = z;
        getEditModel().creativeModel.soundSyncModel.soundSyncFrom = "trim_page";
        C2888718Sf.LJIIZILJ(t4());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void G7() {
        if (getEditModel().creativeModel.editModel.enableSkipStickPointRes) {
            Ma(null, "");
            C276610yAz.LJII(null, false, getEditModel().creativeModel.musicBuzModel);
            0boV.LIZ.setValue((Object) null);
            0boV.LIZIZ.setValue(03FD.INSTANCE);
        }
    }

    public LiveEvent<Boolean> GS() {
        return this.LLLZ;
    }

    public final 0oZB H9() {
        return (0oZB) this.LLLLLLLLL.getValue(this, LLLZIL[8]);
    }

    public LiveData<Unit> Jv1() {
        return this.LLLZIIL;
    }

    public final boolean Ka(boolean z) {
        return z && m.LJIIIZ().LIZJ(31744, "studio_sound_sync_not_replay", true, false) && !Ja();
    }

    @Override // X.C18T2
    public void LLILZLL(boolean z, boolean z2, boolean z3, boolean z4) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAdjustClipsLogicComponent onMusicSyncFinish: success = ");
        sbLIZ.append(z);
        sbLIZ.append(", showLoading = ");
        sbLIZ.append(z2);
        sbLIZ.append(", isDefault = ");
        sbLIZ.append(z4);
        sbLIZ.append(", replayVideo = ");
        sbLIZ.append(z3);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        07e7.LJ(new C2892218To(z2, this, z4, z, z3));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void LLJLILLLLZIIL() {
        0nmw r0 = I9();
        if (r0 != null) {
            r0.LLJLILLLLZIIL();
        }
    }

    @Override // X.C18T2
    public void LLLFFI() {
        this.LLLZ.LJIIJ(Boolean.TRUE);
    }

    @Override // X.C18T2
    public void LLLLLL(List<? extends VideoSegment> list, boolean z) {
        07e7.LJ(new AwS106S0110000_31_I1(this, z, 1));
    }

    public void La(int i) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void MM2(boolean z) {
        K4().MM2(z);
    }

    public final void Ma(AVMusic aVMusic, String str) {
        if (w.LJIJJ(str, "EDITOR_PRO", false)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        if (aVMusic != null) {
            if (!this.LLJJJJLIIL) {
                010Q.LIZIZ(new ACallableS372S0100000_31_I1(aVMusic, 1), 02yS.LIZLLL(), (010K) null);
                return;
            } else {
                h72();
                x9(new AwS403S0200000_31_I1(this, aVMusic, 26));
                return;
            }
        }
        h72();
        if (this.LLJJJJLIIL) {
            Wk();
            0otI r0 = Z9();
            if (r0 != null) {
                r0.PM(false);
            }
            C2890418Sw c2890418Sw = this.LLLLLZL;
            if (c2890418Sw == null) {
                c2890418Sw = null;
            }
            C2890418Sw.LJIIJJI(c2890418Sw, null, 0, false, false, 0L, null, null, 510);
            q9();
            if (!this.LLJJL) {
                a4();
            }
            b9();
        }
    }

    public final void Pa() {
        07e7.LJ(new AwS521S0100000_31_I1(this, 116));
    }

    public LiveData<Boolean> Qd1() {
        return this.LLLZI;
    }

    public void Rz() {
        C2888718Sf.LJIIZILJ(t4());
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void S5() {
        K4().S5();
    }

    public final void Sa(String str, AVMusic aVMusic, boolean z) {
        C276610yAz.LJII(aVMusic, false, getEditModel().creativeModel.musicBuzModel);
        if (0nC9.LIZ()) {
            b5().yu(str, aVMusic, true, false, false, z, -1L, false, true, "", false, (Function0) null);
        } else {
            b5().xu((str == null || str.length() == 0) ? C215690wUL.LIZ(Boolean.TRUE, null, null, null, null, true, null, -1L, "DEFAULT", false) : C215690wUL.LIZ(Boolean.FALSE, "edit_page_list", aVMusic, str, null, true, null, -1L, "DEFAULT", false));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public boolean U() {
        return ja().U();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void Wk() {
        0oXQ r1 = N9();
        if (r1 != null) {
            r1.Sr1(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void X6() {
        C2890418Sw c2890418Sw = this.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        c2890418Sw.getClass();
        b.LLLLIIIILLL.getClass();
        0oV9.LIZ("recoverMusicSyncMode");
        c2890418Sw.LJII().LJFF(null, false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void Y7(int i) {
        L9().LLZLI(i);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void Z(Pair<Integer, Integer> pair) {
        K4().Z(pair);
    }

    public final 0otI Z9() {
        return (0otI) this.LLLLZ.getValue(this, LLLZIL[14]);
    }

    @Override // X.C18T2
    public void c0(List<Integer> list) {
        C2888718Sf c2888718SfT4 = t4();
        c2888718SfT4.getClass();
        int size = list.size();
        List list2 = c2888718SfT4.LJ().segmentDataList;
        if (list2 != null && list2.size() == size) {
            List listLLIIL = 03SI.LLIIL(list2);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(ListProtector.get(listLLIIL, ((Number) it2.next()).intValue()));
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            int i = 0;
            while (it3.hasNext()) {
                Object next = it3.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) next;
                multiEditVideoSegmentRecordData.videoKey = i;
                arrayList2.add(multiEditVideoSegmentRecordData);
                i = i2;
            }
            c2888718SfT4.LJ().setThreadSafeSegmentDataList(arrayList2);
        }
        ArrayList<TimeSpeedModelExtension> arrayList3 = c2888718SfT4.LLJLLL;
        if (arrayList3 != null && arrayList3.size() == size) {
            List listLLIIL2 = 03SI.LLIIL(arrayList3);
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList4.add(ListProtector.get(listLLIIL2, ((Number) it4.next()).intValue()));
            }
            c2888718SfT4.LLJLLL = new ArrayList<>(arrayList4);
        }
        List<VideoSegment> listLJIIIIZZ = c2888718SfT4.LJIIIIZZ();
        if (03ls.LJI(listLJIIIIZZ) && listLJIIIIZZ != null && listLJIIIIZZ.size() == size) {
            List listLLIIL3 = 03SI.LLIIL(listLJIIIIZZ);
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it5 = list.iterator();
            while (it5.hasNext()) {
                arrayList5.add(ListProtector.get(listLLIIL3, ((Number) it5.next()).intValue()));
            }
            ArrayList arrayList6 = new ArrayList(arrayList5);
            listLJIIIIZZ.clear();
            listLJIIIIZZ.addAll(arrayList6);
        }
        List list3 = c2888718SfT4.LJI().creativeModel.autoCutModel.mediaList;
        if (list3.size() == size) {
            List listLLIIL4 = 03SI.LLIIL(list3);
            AutoCutModel autoCutModel = c2888718SfT4.LJI().creativeModel.autoCutModel;
            ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it6 = list.iterator();
            while (it6.hasNext()) {
                arrayList7.add(ListProtector.get(listLLIIL4, ((Number) it6.next()).intValue()));
            }
            autoCutModel.mediaList = new ArrayList(arrayList7);
        }
        ArrayList importInfoList = c2888718SfT4.LJI().getImportInfoList();
        if (importInfoList == null || importInfoList.size() != size) {
            return;
        }
        List listLLIIL5 = 03SI.LLIIL(importInfoList);
        VideoPublishEditModel videoPublishEditModelLJI = c2888718SfT4.LJI();
        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it7 = list.iterator();
        while (it7.hasNext()) {
            arrayList8.add(ListProtector.get(listLLIIL5, ((Number) it7.next()).intValue()));
        }
        videoPublishEditModelLJI.setImportInfoList(new ArrayList(arrayList8));
    }

    public void dI0() {
        C18U1 c18u1;
        C2890418Sw c2890418Sw = this.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        c2890418Sw.getClass();
        b.LLLLIIIILLL.getClass();
        0oV9.LIZ("startSmartMusicSync");
        StickPointGetVideoFrameManager stickPointGetVideoFrameManagerLJIIIZ = c2890418Sw.LJIIIZ();
        List<VideoSegment> listLJIIIIZZ = c2890418Sw.LJIIIIZZ();
        stickPointGetVideoFrameManagerLJIIIZ.LJIIJ = false;
        InterfaceC2892818Tu interfaceC2892818Tu = stickPointGetVideoFrameManagerLJIIIZ.LJFF;
        if (interfaceC2892818Tu != null) {
            interfaceC2892818Tu.onStart();
        }
        if (C262910xiV.LIZ(listLJIIIIZZ)) {
            stickPointGetVideoFrameManagerLJIIIZ.LIZ(true, false, false);
        } else {
            C18LP c18lp = stickPointGetVideoFrameManagerLJIIIZ.LIZ;
            if (c18lp == null) {
                stickPointGetVideoFrameManagerLJIIIZ.LIZ(false, false, false);
            } else {
                stickPointGetVideoFrameManagerLJIIIZ.LJIIJ = true;
                c18lp.cancelGenVideoFrame(stickPointGetVideoFrameManagerLJIIIZ.LIZLLL);
                stickPointGetVideoFrameManagerLJIIIZ.LJIIL.removeCallbacksAndMessages(null);
                stickPointGetVideoFrameManagerLJIIIZ.LJIIJ = false;
                stickPointGetVideoFrameManagerLJIIIZ.LJIIIZ = 0.0f;
                ArrayList arrayList = (ArrayList) listLJIIIIZZ;
                stickPointGetVideoFrameManagerLJIIIZ.LJIIIIZZ = 1.0f / arrayList.size();
                stickPointGetVideoFrameManagerLJIIIZ.LIZIZ = 0;
                stickPointGetVideoFrameManagerLJIIIZ.LJ = arrayList;
                VideoSegment videoSegment = (VideoSegment) ListProtector.get(arrayList, 0);
                stickPointGetVideoFrameManagerLJIIIZ.LIZJ = videoSegment;
                stickPointGetVideoFrameManagerLJIIIZ.LIZLLL = videoSegment.videoIndex;
                Activity activity = stickPointGetVideoFrameManagerLJIIIZ.LJII;
                if (activity != null && !activity.isFinishing() && (c18u1 = stickPointGetVideoFrameManagerLJIIIZ.LJI) != null && !c18u1.isShowing()) {
                    try {
                        C18U1 c18u12 = stickPointGetVideoFrameManagerLJIIIZ.LJI;
                        c18u12.show();
                        0Oki.LIZIZ(c18u12);
                        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                        PopupMonitorServiceImpl.LJJJIL(c18u12);
                        0QXL.LIZ(c18u12);
                        C18U1 c18u13 = stickPointGetVideoFrameManagerLJIIIZ.LJI;
                        if (c18u13 != null && c18u13.isShowing()) {
                            stickPointGetVideoFrameManagerLJIIIZ.LJI.LIZ(0);
                        }
                        C0yAG.LIZ.LIZIZ(1012, C0yAJ.SHOW, 0cqS.PROGRESS_WITH_MESSAGE, 0cqT.CLOSE_VISIBLE);
                    } catch (Exception unused) {
                    }
                }
                if (!stickPointGetVideoFrameManagerLJIIIZ.LJIIJ) {
                    stickPointGetVideoFrameManagerLJIIIZ.LIZ.LJJIIJ(stickPointGetVideoFrameManagerLJIIIZ.LIZLLL, new C2892418Tq(stickPointGetVideoFrameManagerLJIIIZ));
                }
            }
        }
        0oV9 r3 = b.LLLLIIIILLL;
        VideoPublishEditModel editModel = getEditModel();
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(50);
        r3.getClass();
        0oV9.LIZIZ(editModel, "apply_smart_sync", aFwS215S0000000_31_I1);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public int e5() {
        return this.LLLLJI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void e7() {
        0nqa r0 = ka();
        if (r0 != null) {
            r0.refresh();
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void f(boolean z) {
        0opn r0 = na();
        if (r0 != null) {
            r0.lu2(z);
        }
    }

    public void fn(AVMusic aVMusic, boolean z, Function1<? super Boolean, Unit> function1) {
        boolean zH72 = h72();
        if (!this.LLJJJJLIIL && !zH72) {
            function1.invoke(Boolean.TRUE);
            return;
        }
        Aa(this.LLJLIL, false);
        if (aVMusic != null) {
            x9(new AwS53S0310000_31_I1(this, (o0) aVMusic, (AVMusic) z, (boolean) function1, (Function1<? super Boolean, Unit>) 0));
            return;
        }
        C2890418Sw c2890418Sw = this.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        C2890418Sw.LJIIJJI(c2890418Sw, null, 0, false, false, 0L, null, null, 510);
        q9();
        if (!this.LLJJL) {
            a4();
        }
        b9();
        function1.invoke(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void g6(C18LP c18lp) {
        Aa(c18lp, true);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLLILI;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public boolean h4() {
        return K4().h4();
    }

    public boolean h72() {
        05xg.LIZJ(0Pvl.LIZIZ, "cancelDefaultMusicSync");
        C2890418Sw c2890418Sw = this.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        if (!c2890418Sw.LJIIL) {
            return false;
        }
        C18PO c18poLJII = c2890418Sw.LJII();
        c18poLJII.LJIIJJI = true;
        040a r0 = c18poLJII.LJIIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c2890418Sw.LJIIJ(null);
        c2890418Sw.LJIIL = false;
        E9().LIZ();
        this.LLLZIIL.setValue(Unit.LIZ);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public boolean h9() {
        C2890418Sw c2890418Sw = this.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        return c2890418Sw.LJ;
    }

    @Override // X.C18T2
    public void i2(boolean z, boolean z2) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditAdjustClipsLogicComponent onMusicSyncStart: showLoading = ");
        sbLIZ.append(z);
        sbLIZ.append(", isDefault = ");
        sbLIZ.append(z2);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (z) {
            E9().LIZLLL(getEditModel(), this.LLLLZIL);
        }
        this.LLLLZLLLI.setValue(Boolean.valueOf(z2));
    }

    public void j01() {
        EditAdjustClipsBottomViewModel editAdjustClipsBottomViewModelD4 = d4();
        editAdjustClipsBottomViewModelD4.getClass();
        editAdjustClipsBottomViewModelD4.setState(AFwS238S0000000_44_I1.get$arr$(88));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void k7() {
        018Z.LIZJ(this, new AwS543S0100000_22_I1(this, 142));
        018V.LIZJ(this, AFwS215S0000000_31_I1.get$arr$(51));
        1SgD r2 = 018V.LJIIIIZZ(this);
        if (r2 != null) {
            this.LLLLLZL = (C2890418Sw) r2.LJII(C2890418Sw.class, (String) null);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void n8(int i) {
        0oXQ r0 = N9();
        if (r0 != null) {
            r0.LLZLI(i);
        }
    }

    public final 0opn na() {
        return (0opn) this.LLLLLIL.getValue(this, LLLZIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public String o4() {
        C2890418Sw c2890418Sw = this.LLLLLZL;
        if (c2890418Sw == null) {
            c2890418Sw = null;
        }
        AVMusic aVMusic = c2890418Sw.LJFF;
        if (aVMusic != null) {
            return aVMusic.path;
        }
        return null;
    }

    public void oW2() {
        MultiEditVideoRecordData multiEditVideoRecordData;
        List<MultiEditVideoSegmentRecordData> list;
        1HFi r0 = xa();
        if (r0 != null) {
            r0.P3();
        } else {
            1HFG r02 = J9();
            if (r02 != null) {
                r02.P3();
            }
        }
        if (u4.LJI(getEditModel()) && this.LLJJJJLIIL) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = getEditModel().getMultiEditVideoRecordData();
            if (multiEditVideoRecordData2 != null && (multiEditVideoRecordData = multiEditVideoRecordData2.curMultiEditVideoRecordData) != null && (list = multiEditVideoRecordData.segmentDataList) != null) {
                for (MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData : list) {
                    if (multiEditVideoSegmentRecordData.musicSyncData == null) {
                        Pair pair = new Pair(Long.valueOf(multiEditVideoSegmentRecordData.getStartTime()), Long.valueOf(multiEditVideoSegmentRecordData.getEndTime()));
                        multiEditVideoSegmentRecordData.setStartTime(0L);
                        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                        multiEditVideoSegmentRecordData.setEndTime(timeUnit.toMillis(multiEditVideoSegmentRecordData.videoLength));
                        multiEditVideoSegmentRecordData.musicSyncData = new MusicSyncData(((Number) pair.getFirst()).longValue(), ((Number) pair.getSecond()).longValue(), timeUnit.toMillis(multiEditVideoSegmentRecordData.videoLength), 1.0f);
                    }
                }
            }
            C2888718Sf.LJIIZILJ(t4());
        }
        C2888718Sf.LJIL(t4(), false, this.LLLLL, false, false, 12);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void onCreate() {
        0o7q r0;
        super.onCreate();
        if (!0ni8.LIZ() || (r0 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class)) == null) {
            return;
        }
        r0.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void onDestroy() {
        0o7q r0;
        if (0ni8.LIZ() && (r0 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class)) != null) {
            r0.LIZJ((0oXW) null);
        }
        super.onDestroy();
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        05xg.LIZJ(0Khw.LIZIZ, "LazyLoadStickerPointResources onPause, set isInitStickPointCanceled = true");
        01PC r2 = this.LLLLZLLIL;
        if (r2 != null) {
            r2.LIZ(false, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void q6() {
        InterfaceC3113519Gr interfaceC3113519GrWa;
        01eO<Pair<Boolean, AVMusic>> r2;
        super.q6();
        if (0boS.LIZIZ) {
            selectNonNullSubscribe(d4(), new 02zt() { // from class: X.18Tt
                public final Object get(Object obj) {
                    return ((EditAdjustClipsBottomViewState) obj).getRestoreMusicSyncEvent();
                }
            }, new 0FCM(), new AwS583S0100000_31_I1(this, 4));
            05Kr r3 = new 05Kr();
            if (0oZ3.LIZLLL(getEditModel()) && (interfaceC3113519GrWa = wa()) != null && (r2 = interfaceC3113519GrWa.NR1()) != null) {
                r2.LIZ(this, new AObjectS297S0200000_31_I1(r3, this, 0));
            }
            C4().lz1().observe(this, new AObjectS218S0100000_31_I1(this, 20));
            b5().Eu().LJ(this, new AObjectS218S0100000_31_I1(this, 21));
            if (getEditModel().creativeModel.editModel.enableSkipStickPointRes) {
                0boV.LIZ.observe(this, new AObserverS197S0100000_31_I1(this, 10));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void sc0(final boolean r36, final kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r37) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.editcut.o0.sc0(boolean, kotlin.jvm.functions.Function1):void");
    }

    public void sy2() {
        if (((Boolean) C2893118Tx.LIZ.getValue()).booleanValue()) {
            Y8();
        }
    }

    public final 0ol0 va() {
        return (0ol0) this.LLLLLLJ.getValue(this, LLLZIL[6]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.editcut.b
    public void vs(int i) {
        0oXQ r0 = N9();
        if (r0 != null) {
            r0.vs(i);
        }
    }

    public LiveData<Boolean> wd0() {
        return this.LLLLZLLLI;
    }

    public final void x9(Function0<Unit> function0) {
        if (!this.LLJJL) {
            b.LLLLIIIILLL.getClass();
            0oV9.LIZ("deleteTimeEffect before apply musicSync");
            t4().LIZJ();
            this.LLJL = true;
        }
        0otI r1 = Z9();
        if (r1 != null) {
            r1.PM(false);
        }
        function0.invoke();
    }

    @Override // X.C18T2
    public void y1(List<? extends VideoSegment> list) {
        0oV9 r3 = b.LLLLIIIILLL;
        VideoPublishEditModel editModel = getEditModel();
        AwS552S0100000_31_I1 awS552S0100000_31_I1 = new AwS552S0100000_31_I1(this, 65);
        r3.getClass();
        0oV9.LIZIZ(editModel, "smart_sync_cancel", awS552S0100000_31_I1);
    }

    public void yY2() {
        01PC r2 = this.LLLLZLLIL;
        if (r2 != null) {
            r2.LIZ(false, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void zJ0(boolean r9, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r8.LLJJJJLIIL
            if (r0 != r9) goto L5
            return
        L5:
            r3 = 0
            r5 = 0
            if (r9 == 0) goto L77
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r2 != 0) goto L6a
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = r8.LLJLL
            if (r2 != 0) goto L31
            X.0oV5 r0 = r8.s4()
            com.ss.android.ugc.aweme.edit.Cut2EditTransferModel r0 = r0.LJ
            if (r0 == 0) goto L58
            java.util.List r0 = r0.getMusicList()
            if (r0 == 0) goto L58
            java.lang.Object r2 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r2
            if (r2 == 0) goto L58
        L31:
            boolean r0 = X.0boS.LIZ
            java.lang.String r1 = X.0boS.LJFF(r2)
            if (r2 == 0) goto L58
            if (r1 == 0) goto L58
            r0 = 0
            r8.Sa(r1, r2, r0)
            r8.h72()
            kotlin.jvm.internal.AwS243S0300000_31_I1 r1 = new kotlin.jvm.internal.AwS243S0300000_31_I1
            r0 = 6
            r1.<init>(r8, r2, r10, r0)
            r8.x9(r1)
        L4b:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.SoundSyncModel r1 = r0.soundSyncModel
            java.lang.String r0 = "video_edit_page"
            r1.soundSyncFrom = r0
            return
        L58:
            X.198G r2 = r8.E9()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r8.getEditModel()
            X.1902 r0 = r8.LLLLZIL
            r2.LIZLLL(r1, r0)
            r0 = 1
            r8.sc0(r0, r10)
            goto L4b
        L6a:
            r8.h72()
            kotlin.jvm.internal.AwS243S0300000_31_I1 r1 = new kotlin.jvm.internal.AwS243S0300000_31_I1
            r0 = 7
            r1.<init>(r8, r2, r10, r0)
            r8.x9(r1)
            goto L4b
        L77:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            r8.LLJLL = r0
            r8.q9()
            r8.a4()
            r8.b9()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r10.invoke(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r8.getEditModel()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r8.LLJLL
            if (r0 == 0) goto La5
            java.lang.String r4 = r0.getMusicId()
        L9f:
            r6 = r5
            r7 = r5
            X.0tfI.LIZ(r2, r3, r4, r5, r6, r7)
            return
        La5:
            r4 = r5
            goto L9f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.editcut.o0.zJ0(boolean, kotlin.jvm.functions.Function1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void zb1(boolean r21) {
        /*
            r20 = this;
            r1 = r20
            boolean r2 = r1.LLJJJJLIIL
            r0 = r21
            if (r2 != r0) goto L9
            return
        L9:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r1.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r2 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r2 = r2.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r11 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r2)
            r9 = 0
            if (r0 == 0) goto Lb7
            kotlin.Pair r2 = r1.i5()
            r1.LLLLL = r2
            r4 = 0
            if (r11 != 0) goto L90
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r3 = r1.LLJLL
            if (r3 != 0) goto L3b
            X.0oV5 r2 = r1.s4()
            com.ss.android.ugc.aweme.edit.Cut2EditTransferModel r2 = r2.LJ
            if (r2 == 0) goto L8c
            java.util.List r2 = r2.getMusicList()
            if (r2 == 0) goto L8c
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r4, r2)
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r3 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r3
            if (r3 == 0) goto L8c
        L3b:
            boolean r2 = X.0boS.LIZ
            java.lang.String r2 = X.0boS.LJFF(r3)
            if (r2 == 0) goto L8c
            r1.Sa(r2, r3, r4)
            r1.h72()
            X.0otI r2 = r1.Z9()
            if (r2 == 0) goto L52
            r2.PM(r4)
        L52:
            X.18Sw r2 = r1.LLLLLZL
            if (r2 != 0) goto L57
            r2 = r9
        L57:
            r7 = 0
            r11 = 510(0x1fe, float:7.15E-43)
            r5 = r4
            r6 = r4
            r10 = r9
            X.C2890418Sw.LJIIJJI(r2, r3, r4, r5, r6, r7, r9, r10, r11)
            r11 = r3
        L62:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r1.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r2 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r3 = r2.musicBuzModel
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r1.getEditModel()
            boolean r2 = X.C19MJ.LJJLIIIIJ(r2)
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            r3.stickPointStrategy = r2
        L78:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r1.getEditModel()
            if (r11 == 0) goto L8a
            java.lang.String r3 = r11.getMusicId()
        L82:
            r2 = r0
            r4 = r9
            r5 = r9
            r6 = r9
            X.0tfI.LIZ(r1, r2, r3, r4, r5, r6)
            return
        L8a:
            r3 = r9
            goto L82
        L8c:
            r1.sc0(r4, r9)
            goto L62
        L90:
            r1.h72()
            X.0otI r2 = r1.Z9()
            if (r2 == 0) goto L9c
            r2.PM(r4)
        L9c:
            X.18Sw r10 = r1.LLLLLZL
            if (r10 != 0) goto La1
            r10 = r9
        La1:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r1.getEditModel()
            int r12 = r2.getMMusicStart()
            r13 = 0
            r15 = 0
            r19 = 508(0x1fc, float:7.12E-43)
            r14 = r13
            r17 = r9
            r18 = r9
            X.C2890418Sw.LJIIJJI(r10, r11, r12, r13, r14, r15, r17, r18, r19)
            goto L62
        Lb7:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r1.getEditModel()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r2 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r2 = r2.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r2)
            r1.LLJLL = r2
            r2 = 0
            r1.Sa(r9, r9, r2)
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.editcut.o0.zb1(boolean):void");
    }
}
