package X;

import Y.ACallableS365S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.graphics.Rect;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IEditVideoInfoService;
import com.ss.android.ugc.aweme.services.edit.VideoInfoData;
import com.ss.android.ugc.aweme.services.video.VEVolumeChangeOp;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Stack;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;
import zu4.m;

/* renamed from: X.0ovG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101950ovG extends 01eG<1T8M> implements 1T8M, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public static final int LLJZIJLIL;
    public final 1SgD LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 1T8M LLJJJ = this;
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJJJ = 00mS.LIZ(this, InterfaceC87390oUs.class);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC98560opn.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC100690otE.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95630ol4.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC81430o7u.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC101980ovJ.class, (String) null);
    public InterfaceC101970ovI LLJLIL;
    public AudioRecorderParam LLJLILLLLZIIL;
    public 19C4 LLJLL;
    public AudioRecorderParam LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r3 = new 02zt(C101950ovG.class, "mVideoPublishEditModel", "getMVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C101950ovG.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C101950ovG.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C101950ovG.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C101950ovG.class, "editLoudnessApi", "getEditLoudnessApi()Lcom/ss/android/ugc/gamora/editor/loudness/EditLoudnessApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C101950ovG.class, "editAudioMetricsApi", "getEditAudioMetricsApi()Lcom/ss/android/ugc/gamora/editor/audiometrics/EditAudioMetricsApiComponent;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJZIJLIL = 8;
    }

    public C101950ovG(1SgD r5) {
        this.LL = r5;
        AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
        audioRecorderParam.setHasOriginalSound(v4().hasOriginalSound(false));
        audioRecorderParam.setNeedOriginalSound(C101990ovK.LIZ(v4(), s4()));
        this.LLJLILLLLZIIL = audioRecorderParam;
        AudioRecorderParam audioRecorderParam2 = new AudioRecorderParam();
        audioRecorderParam2.setHasOriginalSound(v4().hasOriginalSound(false));
        audioRecorderParam2.setNeedOriginalSound(C101990ovK.LIZ(v4(), s4()));
        this.LLJLLIL = audioRecorderParam2;
        this.LLJLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 189));
    }

    private final boolean A4() {
        Stack<Point> stack;
        AudioRecorderParam audioRecorderParam = this.LLJLILLLLZIIL;
        InterfaceC101970ovI interfaceC101970ovI = this.LLJLIL;
        if (interfaceC101970ovI == null || (stack = interfaceC101970ovI.LIZJ()) == null) {
            stack = new Stack<>();
        }
        audioRecorderParam.setMStack(stack);
        return !this.LLJLILLLLZIIL.getMStack().isEmpty();
    }

    private final void C4() {
        047M.LJIIZILJ("cancel_dub", t4().LIZ);
    }

    private final void K4() {
        047M.LJIIZILJ("delete_dub", t4().LIZ);
    }

    private final void L4(boolean z) {
        0AG4 r1 = t4();
        r1.LIZ(z ? 1 : 0, "original_sound");
        047M.LJIIZILJ("save_dub", r1.LIZ);
        VideoInfoData videoInfoData = ((IEditVideoInfoService) ServiceManager.get().getService(IEditVideoInfoService.class)).getVideoInfoData(v4().getCreationId());
        if (videoInfoData == null || videoInfoData.getRusumeVolumeRecord() != 0.0f || this.LLJLILLLLZIIL.getMStack().isEmpty()) {
            return;
        }
        IEditVideoInfoService iEditVideoInfoService = (IEditVideoInfoService) ServiceManager.get().getService(IEditVideoInfoService.class);
        String creationId = v4().getCreationId();
        float rusumeVolumeRecord = videoInfoData.getRusumeVolumeRecord();
        float rusumeVolumeMusic = videoInfoData.getRusumeVolumeMusic();
        AudioRecorderParam veAudioRecorderParam = v4().getVeAudioRecorderParam();
        iEditVideoInfoService.setVideoInfoData(creationId, new VideoInfoData(rusumeVolumeRecord, rusumeVolumeMusic, veAudioRecorderParam != null ? veAudioRecorderParam.getRecordVolume() : 1.0f));
    }

    private final void P4(boolean z) {
        Stack<Point> stack;
        AudioRecorderParam audioRecorderParam = this.LLJLILLLLZIIL;
        InterfaceC101970ovI interfaceC101970ovI = this.LLJLIL;
        if (interfaceC101970ovI == null || (stack = interfaceC101970ovI.LIZJ()) == null) {
            stack = new Stack<>();
        }
        audioRecorderParam.setMStack(stack);
        this.LLJLILLLLZIIL.setNeedOriginalSound(z);
    }

    private final InterfaceC101980ovJ a4() {
        return (InterfaceC101980ovJ) this.LLJL.getValue(this, LLJZ[5]);
    }

    private final InterfaceC81430o7u d4() {
        return (InterfaceC81430o7u) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[4]);
    }

    private final InterfaceC95630ol4 o4() {
        return (InterfaceC95630ol4) this.LLJJL.getValue(this, LLJZ[3]);
    }

    private final void r3() {
        19C4 r1 = this.LLJLL;
        if (r1 != null && !r1.LIZ) {
            r1.LIZ = true;
            r1.LIZIZ.destory();
        }
        this.LLJLL = null;
    }

    private final void s3() {
        18LP r4 = (18LP) tl0().u().getValue();
        if (r4 == null) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r4);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        aVarLIZIZ.LIZ.resetHead();
        if (this.LLJLILLLLZIIL.getNeedOriginalSound()) {
            InterfaceC98560opn interfaceC98560opnS4 = s4();
            if (interfaceC98560opnS4 != null) {
                interfaceC98560opnS4.De2(v4().getVoiceVolume());
            }
        } else {
            InterfaceC98560opn interfaceC98560opnS42 = s4();
            if (interfaceC98560opnS42 != null) {
                interfaceC98560opnS42.QF0(true, false, true, true);
            }
            InterfaceC98560opn interfaceC98560opnS43 = s4();
            if (interfaceC98560opnS43 != null) {
                interfaceC98560opnS43.De2(0.0f);
            }
        }
        InterfaceC98560opn interfaceC98560opnS44 = s4();
        if (interfaceC98560opnS44 != null) {
            interfaceC98560opnS44.QF0(this.LLJLILLLLZIIL.getNeedOriginalSound(), false, true, true);
        }
        y4().zu(true);
        NLEModel nLEModelLIZ = 0dNl.LIZ(r4);
        if (nLEModelLIZ != null) {
            v4().creativeModel.voiceConversionModel.hasStyleConversion = C102000ovL.LJI(nLEModelLIZ);
        }
    }

    private final InterfaceC98560opn s4() {
        return (InterfaceC98560opn) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }

    private final 0AG4 t4() {
        0AG4 r2 = new 0AG4();
        r2.LJ("content_source", 19No.LJIILJJIL(v4()));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("shoot_way", v4().mShootWay);
        r2.LJ("creation_id", v4().getCreationId());
        r2.LJ("content_type", "video");
        return r2;
    }

    private final void v3(boolean z) {
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r0);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableAddedAudio, isEnable:");
        sbLIZ.append(z);
        05xg.LIZIZ("EditAudioRecordScene", 02y4.LIZIZ(sbLIZ));
        VecNLETrackSPtr tracks = aVarLIZIZ.LIZ.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLLLL(nLETrack) || l.LLLLJ(nLETrack)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((NLENode) it2.next()).setEnable(z);
        }
        aVarLIZIZ.LIZ.commit();
    }

    public void BE(Function0<Unit> function0) {
        function0.invoke();
        Qd(true);
        InterfaceC101970ovI interfaceC101970ovI = this.LLJLIL;
        if (interfaceC101970ovI != null) {
            interfaceC101970ovI.LIZ();
        }
        KW2();
    }

    public void C50(String str) {
        0AG4 r1 = t4();
        r1.LJ("enter_method", str);
        047M.LJIIZILJ("record_dub_end", r1.LIZ);
    }

    public void DI0(0PnB r2) {
        19C4 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LIZIZ.setRecorderListener(r2);
        }
    }

    public 1T8M E3() {
        return this.LLJJJ;
    }

    public void EC2(boolean z, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function1, Function2<? super AudioRecorderParam, ? super AudioRecorderParam, Unit> function2) {
        if (isRecording() || isPlaying()) {
            eg1(false, -1, cert, function0, function1);
        }
        P4(z);
        InterfaceC98560opn interfaceC98560opnS4 = s4();
        if (interfaceC98560opnS4 != null) {
            interfaceC98560opnS4.QF0(z, false, true, true);
        }
        v3(true);
        if (v4().getVeAudioRecorderParam() == null) {
            VideoPublishEditModel videoPublishEditModelV4 = v4();
            AudioRecorderParam audioRecorderParam = new AudioRecorderParam();
            audioRecorderParam.setNeedOriginalSound(C101990ovK.LIZ(v4(), s4()));
            audioRecorderParam.setHasOriginalSound(v4().hasOriginalSound(false));
            videoPublishEditModelV4.setVeAudioRecorderParam(audioRecorderParam);
            v4().creativeModel.micDataModel.editVolumeChangeMark = true;
        }
        AudioRecorderParam audioRecorderParam2 = new AudioRecorderParam();
        audioRecorderParam2.copyFrom(v4().getVeAudioRecorderParam());
        L4(this.LLJLILLLLZIIL.getNeedOriginalSound());
        function2.invoke(audioRecorderParam2, this.LLJLILLLLZIIL);
    }

    public void F02(AudioRecorderParam audioRecorderParam, AudioRecorderParam audioRecorderParam2, InterfaceC100680otD interfaceC100680otD) {
        r3();
        boolean zA4 = A4();
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_voiceover_real_compile_on_main_thread", true, false);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C100660otB(zLIZJ, interfaceC100680otD, zA4, this, audioRecorderParam, audioRecorderParam2, null), 3);
    }

    public void F6(boolean z) {
        this.LLJJIJI = z;
    }

    public void Ja1() {
        NLEModel nLEModelLIZ;
        NLESegment mainSegment;
        NLEResourceNode resource;
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) {
            return;
        }
        AudioRecorderParam audioRecorderParam = this.LLJLILLLLZIIL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        VecNLETrackSPtr tracks = nLEModelLIZ.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (l.LLJI(nLETrack) || (nLETrack.getTrackType() == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB"))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String strLJ = C102000ovL.LJ((NLETrackSlot) it3.next());
            if (03Tx.LIZ(strLJ)) {
                linkedHashSet.add(strLJ);
            }
        }
        audioRecorderParam.setMultiTrackAudio(03SI.LLIIL(linkedHashSet));
        VoiceConversionModel voiceConversionModel = v4().creativeModel.voiceConversionModel;
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        VecNLETrackSPtr tracks2 = nLEModelLIZ.getTracks();
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = tracks2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            NLETrack nLETrack2 = (NLETrack) next2;
            if (l.LLJI(nLETrack2) || (nLETrack2.getTrackType() == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack2.getExtra("AudioTrackType"), "DUB"))) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            03S5.LJJI(arrayList4, ((NLETrack) it5.next()).getSlots());
        }
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it6.next();
            String resourceFile = (!nLETrackSlot.hasExtra("extra_origin_voice_file_path") || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceFile();
            if (03Tx.LIZ(resourceFile)) {
                linkedHashSet2.add(resourceFile);
            }
        }
        voiceConversionModel.vcMultiRecordPathList = 03SI.LLIIL(linkedHashSet2);
        v4().creativeModel.voiceConversionModel.hasDubVoiceConversion = !v4().creativeModel.voiceConversionModel.vcMultiRecordPathList.isEmpty();
        v4().creativeModel.voiceConversionModel.vcMultiOriginPathList = C102000ovL.LIZLLL(nLEModelLIZ);
        v4().creativeModel.voiceConversionModel.hasOriginVoiceConversion = !v4().creativeModel.voiceConversionModel.vcMultiOriginPathList.isEmpty();
        v4().creativeModel.voiceConversionModel.voiceModifyIds = 03SI.LLILII(C0p2K.LJII(nLEModelLIZ));
        v4().creativeModel.voiceConversionModel.hasStyleConversion = C102000ovL.LJI(nLEModelLIZ);
        if (!v4().creativeModel.voiceConversionModel.voiceModifyIds.isEmpty()) {
            v4().creativeModel.streamVoiceConversionModel.vcEffectId = "";
            v4().creativeModel.streamVoiceConversionModel.vcVoiceId = "";
            v4().creativeModel.streamVoiceConversionModel.vcShootingEffectId = "";
        }
    }

    public void KW2() {
        a aVarLIZIZ;
        1865 r1;
        186E r3 = null;
        boolean zHasChange = this.LLJLLIL.hasChange(this.LLJLILLLLZIIL, true);
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (r1 = aVarLIZIZ.LJFF()) != null) {
            r3 = r1.LJIJI(186u.ORIGIN_VOICE_CONVERSION);
        }
        if (zHasChange || r3 != null) {
            this.LLJLLIL.copyFrom(this.LLJLILLLLZIIL);
            InterfaceC81430o7u interfaceC81430o7uD4 = d4();
            if (interfaceC81430o7uD4 != null) {
                interfaceC81430o7uD4.T61(zHasChange ? this.LLJLILLLLZIIL.getAudioUrl() : "", this.LLJLILLLLZIIL.getAudioRecordIndex(), (18LP) tl0().u().getValue());
            }
        }
    }

    public void LLJLILLLLZIIL() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        if (v4().hasRecord()) {
            AudioRecorderParam veAudioRecorderParam = v4().getVeAudioRecorderParam();
            18LP r0 = (18LP) tl0().u().getValue();
            if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                C101830ov4.LIZIZ(nLEEditor);
            }
            v4().setVoiceVolume(veAudioRecorderParam != null ? veAudioRecorderParam.getVoiceVolume() : 0.0f);
            InterfaceC98560opn interfaceC98560opnS4 = s4();
            if (interfaceC98560opnS4 != null) {
                interfaceC98560opnS4.QF0(true, false, true, true);
            }
            v4().setVeAudioRecorderParam((AudioRecorderParam) null);
        }
    }

    public void Ln2(InterfaceC100680otD interfaceC100680otD) {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        VideoPublishEditModel videoPublishEditModelV4;
        AudioRecorderParam veAudioRecorderParam;
        Object next;
        NLESegmentAudio nLESegmentAudio;
        y4().zu(false);
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null && (veAudioRecorderParam = (videoPublishEditModelV4 = v4()).getVeAudioRecorderParam()) != null && !veAudioRecorderParam.getMStack().isEmpty()) {
            NLEModel model = nLEEditor.getModel();
            Iterator it = model.getTracks().iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "DUB")) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null) {
                NLEModel model2 = nLEEditor.getModel();
                ArrayList arrayList = new ArrayList();
                VecNLETrackSPtr tracks = model2.getTracks();
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = tracks.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((NLENode) next2).getExtra("AudioTrackType"), "AUDIO_RECORD")) {
                        arrayList2.add(next2);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    Iterator it4 = ((NLETrack) it3.next()).getSlots().iterator();
                    while (it4.hasNext()) {
                        arrayList.add(it4.next());
                    }
                }
                if (!arrayList.isEmpty()) {
                    C101830ov4.LIZIZ(nLEEditor);
                    NLETrack nLETrackLIZJ = C101830ov4.LIZJ(model2);
                    Iterator it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it5.next();
                        NLESegmentAudio mainSegment = nLETrackSlot.getMainSegment();
                        if ((mainSegment instanceof NLESegmentAudio) && (nLESegmentAudio = mainSegment) != null) {
                            nLESegmentAudio.setKeepTone(true);
                        }
                        nLETrackLIZJ.addSlot(NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true)));
                    }
                    nLEEditor.commit();
                } else if (nLETrack.getSlots().size() != veAudioRecorderParam.getMStack().size()) {
                    C101820ov3 c101820ov3 = new C101820ov3(videoPublishEditModelV4);
                    C101830ov4.LIZIZ(nLEEditor);
                    int i = 0;
                    for (Object obj : veAudioRecorderParam.getMStack()) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Point point = (Point) obj;
                        String strLIZJ = C101770ouy.LIZJ(veAudioRecorderParam.getAudioUrl(), point, c101820ov3);
                        if (strLIZJ.length() != 0) {
                            C101830ov4.LIZJ(model).addSlot(C101770ouy.LIZ(new C101780ouz(point, strLIZJ), i));
                        }
                        i = i2;
                    }
                    nLEEditor.commit();
                }
            }
        }
        this.LLJLL = new 19C4();
        010Q.LIZIZ(new ACallableS365S0100000_22_I1(new ARunnableS51S0200000_22_I1(interfaceC100680otD, this, 20), 2), 02yS.LIZLLL(), (010K) null);
    }

    public void Nx(boolean z, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        if (isRecording() || isPlaying()) {
            eg1(false, -1, cert, function0, function1);
        }
        C4();
        P4(z);
        v3(true);
    }

    public void Pr(InterfaceC100680otD interfaceC100680otD) {
        if (interfaceC100680otD != null) {
            interfaceC100680otD.LIZ();
        }
        AudioRecorderParam veAudioRecorderParam = v4().getVeAudioRecorderParam();
        boolean needOriginalSound = this.LLJLILLLLZIIL.getNeedOriginalSound();
        if (veAudioRecorderParam == null) {
            this.LLJLILLLLZIIL = new AudioRecorderParam();
        } else {
            this.LLJLILLLLZIIL.copyFrom(veAudioRecorderParam);
        }
        this.LLJLILLLLZIIL.setNeedOriginalSound(needOriginalSound);
        r3();
        s3();
        if (interfaceC100680otD != null) {
            interfaceC100680otD.LIZIZ();
        }
    }

    public void Qd(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void UJ2(boolean z) {
        this.LLJJIJIL = z;
    }

    public void Uo2(InterfaceC101970ovI interfaceC101970ovI) {
        this.LLJLIL = interfaceC101970ovI;
    }

    public final void V4(NLETrack nLETrack, long j) {
        while (nLETrack.getSlots().size() > 0) {
            Iterator it = nLETrack.getSlots().iterator();
            long duration = 0;
            long duration2 = 0;
            while (it.hasNext()) {
                duration2 += ((NLETimeSpaceNode) it.next()).getDuration();
            }
            if (duration2 <= j) {
                return;
            }
            Iterator it2 = nLETrack.getSlots().iterator();
            long duration3 = 0;
            while (it2.hasNext()) {
                duration3 += ((NLETimeSpaceNode) it2.next()).getDuration();
            }
            k01(AFwS151S0000000_22_I1.get$arr$(154), AFwS199S0000000_22_I1.get$arr$(69), null);
            Iterator it3 = nLETrack.getSlots().iterator();
            while (it3.hasNext()) {
                duration += ((NLETimeSpaceNode) it3.next()).getDuration();
            }
            if (duration >= duration3) {
                return;
            }
        }
    }

    public void WU2() {
        u3();
    }

    public void Xo2(Cert cert, Function0<Unit> function0) {
        18LP r3 = (18LP) tl0().u().getValue();
        if (r3 == null) {
            return;
        }
        function0.invoke();
        InterfaceC98560opn interfaceC98560opnS4 = s4();
        if (interfaceC98560opnS4 != null) {
            interfaceC98560opnS4.xA2(false);
        }
        v3(false);
        InterfaceC101970ovI interfaceC101970ovI = this.LLJLIL;
        if (interfaceC101970ovI != null) {
            interfaceC101970ovI.LIZIZ();
        }
        F6(true);
        19C4 r2 = this.LLJLL;
        Integer numValueOf = r2 != null ? Integer.valueOf(r2.LIZ(r3.LJLIIL(), r3.getDuration(), cert)) : null;
        InterfaceC101970ovI interfaceC101970ovI2 = this.LLJLIL;
        if (interfaceC101970ovI2 != null) {
            interfaceC101970ovI2.LIZ();
        }
        if (numValueOf == null || numValueOf.intValue() != 0) {
            1Ux3.LIZIZ(numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE, v4().getCreationId(), "");
        }
    }

    public final String Y3() {
        return (String) this.LLJLLL.getValue();
    }

    public final void Y4(String str) {
        this.LLJLILLLLZIIL.setAudioUrl(str);
        AudioRecorderParam veAudioRecorderParam = v4().getVeAudioRecorderParam();
        if (veAudioRecorderParam != null) {
            veAudioRecorderParam.copyFrom(this.LLJLILLLLZIIL);
        }
        v4().creativeModel.voiceConversionModel.originalRecordPath = str;
        InterfaceC95630ol4 interfaceC95630ol4O4 = o4();
        if (interfaceC95630ol4O4 != null && C0oZ8.LIZ(v4()) && interfaceC95630ol4O4.Uj2()) {
            interfaceC95630ol4O4.sG1();
            18LP r0 = (18LP) tl0().u().getValue();
            interfaceC95630ol4O4.gq2(r0 != null ? 0dNl.LIZ(r0) : null);
        }
        KW2();
        InterfaceC101980ovJ interfaceC101980ovJA4 = a4();
        if (interfaceC101980ovJA4 != null) {
            interfaceC101980ovJA4.GM1();
        }
    }

    public boolean Yu() {
        return this.LLJLILLLLZIIL.hasChange(v4().getVeAudioRecorderParam(), C101990ovK.LIZ(v4(), s4()));
    }

    public boolean d20() {
        return this.LLJJIJIL;
    }

    public void eg1(boolean z, int i, Cert cert, Function0<Unit> function0, Function1<? super Boolean, Unit> function1) {
        Stack<Point> stack;
        InterfaceC101970ovI interfaceC101970ovI = this.LLJLIL;
        if (interfaceC101970ovI != null) {
            interfaceC101970ovI.LJI(z);
        }
        function0.invoke();
        if (isRecording()) {
            InterfaceC101970ovI interfaceC101970ovI2 = this.LLJLIL;
            if (interfaceC101970ovI2 != null) {
                v4().getCreationId();
                interfaceC101970ovI2.LJFF(i, z, this.LLJLL, cert, v4());
            }
            v4().creativeModel.commonMobModel.editPageFuncTracking.isVoiceoverFuncUsed = true;
            F6(false);
            InterfaceC101970ovI interfaceC101970ovI3 = this.LLJLIL;
            if (interfaceC101970ovI3 != null) {
                interfaceC101970ovI3.LIZLLL();
            }
            AudioRecorderParam audioRecorderParam = this.LLJLILLLLZIIL;
            InterfaceC101970ovI interfaceC101970ovI4 = this.LLJLIL;
            if (interfaceC101970ovI4 == null || (stack = interfaceC101970ovI4.LIZJ()) == null) {
                stack = new Stack<>();
            }
            audioRecorderParam.setMStack(stack);
            if (this.LLJLILLLLZIIL.getMStack().isEmpty()) {
                this.LLJLILLLLZIIL.setAudioRecordIndex(-1);
            } else {
                this.LLJLILLLLZIIL.setAudioRecordIndex(0);
            }
            function1.invoke(Boolean.valueOf(!this.LLJLILLLLZIIL.getMStack().isEmpty()));
            InterfaceC98560opn interfaceC98560opnS4 = s4();
            if (interfaceC98560opnS4 != null) {
                interfaceC98560opnS4.xA2(true);
            }
        }
        InterfaceC98560opn interfaceC98560opnS42 = s4();
        if (interfaceC98560opnS42 != null) {
            interfaceC98560opnS42.rf2(this.LLJLILLLLZIIL.getNeedOriginalSound());
        }
        Qd(false);
        v3(true);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void iM(String str) {
        0AG4 r1 = t4();
        r1.LJ("enter_method", str);
        047M.LJIIZILJ("record_dub_start", r1.LIZ);
    }

    public boolean isPlaying() {
        return this.LLJJIJIIJIL;
    }

    public boolean isRecording() {
        return this.LLJJIJI;
    }

    public void k01(Function0<Unit> function0, Function1<? super Boolean, Unit> function1, Cert cert) {
        Stack<Point> stack;
        18LP r4;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        a aVarLIZIZ2;
        NLEEditor nLEEditor2;
        Object next;
        VecNLETrackSlotSPtr slots;
        VecNLETrackSlotSPtr slots2;
        18LP r0 = (18LP) tl0().u().getValue();
        Rect rectLLLZIIL = r0 != null ? r0.LLLZIIL() : null;
        if (isRecording() || isPlaying()) {
            eg1(false, -1, cert, function0, function1);
        }
        K4();
        InterfaceC101970ovI interfaceC101970ovI = this.LLJLIL;
        Point pointLJ = interfaceC101970ovI != null ? interfaceC101970ovI.LJ() : null;
        18LP r02 = (18LP) tl0().u().getValue();
        if (r02 != null && (aVarLIZIZ2 = 0dNl.LIZIZ(r02)) != null && (nLEEditor2 = aVarLIZIZ2.LIZ) != null && pointLJ != null) {
            Iterator it = nLEEditor2.getModel().getTracks().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "DUB")) {
                        break;
                    }
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            ArrayList arrayList = new ArrayList();
            if (nLETrack != null && (slots2 = nLETrack.getSlots()) != null) {
                Iterator it2 = slots2.iterator();
                while (it2.hasNext()) {
                    NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
                    if (nLETimeSpaceNode.getStartTime() >= pointLJ.getX() * 1000 && nLETimeSpaceNode.getEndTime() <= pointLJ.getY() * 1000) {
                        arrayList.add(nLETimeSpaceNode);
                    }
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                if (nLETrack != null) {
                    nLETrack.removeSlot(nLETrackSlot);
                }
            }
            if (nLETrack == null || (slots = nLETrack.getSlots()) == null || slots.isEmpty()) {
                nLEEditor2.getModel().removeTrack(nLETrack);
            }
            nLEEditor2.commit();
        }
        if (this.LLJLILLLLZIIL.getMStack().isEmpty()) {
            this.LLJLILLLLZIIL.setAudioRecordIndex(-1);
            18LP r03 = (18LP) tl0().u().getValue();
            if (r03 != null && (aVarLIZIZ = 0dNl.LIZIZ(r03)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                C101830ov4.LIZIZ(nLEEditor);
            }
        }
        AudioRecorderParam audioRecorderParam = this.LLJLILLLLZIIL;
        InterfaceC101970ovI interfaceC101970ovI2 = this.LLJLIL;
        if (interfaceC101970ovI2 == null || (stack = interfaceC101970ovI2.LIZJ()) == null) {
            stack = new Stack<>();
        }
        audioRecorderParam.setMStack(stack);
        function1.invoke(Boolean.valueOf(!this.LLJLILLLLZIIL.getMStack().isEmpty()));
        if (rectLLLZIIL != null) {
            if ((rectLLLZIIL.left > 0 || rectLLLZIIL.top > 0 || rectLLLZIIL.right > 0 || rectLLLZIIL.bottom > 0) && (r4 = (18LP) tl0().u().getValue()) != null) {
                r4.setDisplayPos(rectLLLZIIL.left, rectLLLZIIL.top, rectLLLZIIL.right, rectLLLZIIL.bottom);
            }
        }
    }

    public void oR(AudioRecorderParam audioRecorderParam) {
        AudioRecorderParam audioRecorderParam2 = this.LLJLILLLLZIIL;
        boolean zLIZ = C101990ovK.LIZ(v4(), s4());
        if (audioRecorderParam == null) {
            if (audioRecorderParam2.getMStack().empty() && audioRecorderParam2.getNeedOriginalSound() == zLIZ) {
                return;
            }
        } else if (Intrinsics.LJI(audioRecorderParam2.getAudioUrl(), audioRecorderParam.getAudioUrl()) && audioRecorderParam2.getNeedDel() == audioRecorderParam.getNeedDel() && audioRecorderParam2.getRecordVolume() == audioRecorderParam.getRecordVolume() && !audioRecorderParam2.hasChange(audioRecorderParam, zLIZ)) {
            return;
        }
        this.LLJLILLLLZIIL.copyFrom(audioRecorderParam);
    }

    public void onCreate() {
        super.onCreate();
        if (C68330ni8.LIZ()) {
            tl0().MV1().LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 77));
        }
    }

    public void pv(float f, float f2) {
        if (v4().isStitchMode()) {
            if (v4().isMuted()) {
                tl0().V82(VEVolumeChangeOp.ofVoice(0.0f));
                tl0().V82(VEVolumeChangeOp.ofMusic(f));
                return;
            } else {
                tl0().V82(VEVolumeChangeOp.ofVoice(f2));
                tl0().V82(VEVolumeChangeOp.ofMusic(f));
                return;
            }
        }
        if ((!v4().isFastImport() && !v4().hasOriginalSound()) || v4().isMuted()) {
            if (f != -1.0f) {
                tl0().V82(VEVolumeChangeOp.ofMusic(f));
            }
        } else {
            if (f2 != -1.0f) {
                tl0().V82(VEVolumeChangeOp.ofVoice(f2));
            }
            if (v4().getMMusicPath() == null || f == -1.0f) {
                return;
            }
            tl0().V82(VEVolumeChangeOp.ofMusic(f));
        }
    }

    public AudioRecorderParam rh() {
        return this.LLJLILLLLZIIL;
    }

    public InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJJJ.getValue();
    }

    public final void u3() {
        18LP r0 = (18LP) tl0().u().getValue();
        if (r0 == null) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r0);
        if (aVarLIZIZ != null) {
            aVarLIZIZ.LIZ.done();
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public void ug(InterfaceC100680otD interfaceC100680otD) {
        if (interfaceC100680otD != null) {
            interfaceC100680otD.LIZ();
        }
        r3();
        s3();
        if (interfaceC100680otD != null) {
            interfaceC100680otD.LIZIZ();
        }
    }

    public final VideoPublishEditModel v4() {
        return (VideoPublishEditModel) this.LLJJJIL.getValue(this, LLJZ[0]);
    }

    public AudioRecorderParam xp0() {
        this.LLJLILLLLZIIL = new AudioRecorderParam();
        this.LLJLLIL = new AudioRecorderParam();
        if (v4().getVeAudioRecorderParam() == null) {
            this.LLJLILLLLZIIL.setHasOriginalSound(v4().hasOriginalSound(false));
            this.LLJLILLLLZIIL.setNeedOriginalSound(C101990ovK.LIZ(v4(), s4()));
        } else {
            this.LLJLILLLLZIIL.copyFrom(v4().getVeAudioRecorderParam());
        }
        if (this.LLJLILLLLZIIL.getNeedOriginalSound()) {
            this.LLJLILLLLZIIL.setVoiceVolume(v4().getVoiceVolume());
        }
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC100690otE y4() {
        return (InterfaceC100690otE) this.LLJJJJLIIL.getValue(this, LLJZ[2]);
    }
}
