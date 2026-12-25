package X;

import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.NLEAudioCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel$compileRecordAudio$2$1", f = "AudioRecordActivityViewModel.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0os8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100010os8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ AudioRecordActivityViewModel LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 18LM LLJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100010os8(AudioRecordActivityViewModel audioRecordActivityViewModel, 03KJ<String> r3, 18LM r4, VideoPublishEditModel videoPublishEditModel, 03z4<? super C100010os8> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = audioRecordActivityViewModel;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C100010os8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<String> r3;
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        Object objLJIJJLI = obj;
        02xm.LIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        NLENode nLENodeDeepClone = null;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            String str = (String) this.LLJJIJIIJIL.LLJJIJIL.getValue();
            if (str != null) {
                Boolean.valueOf(new 02xh(str).delete());
            }
            r3 = this.LLJJIJIL;
            final AudioRecordActivityViewModel audioRecordActivityViewModel = this.LLJJIJIIJIL;
            18LM r12 = this.LLJJJ;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJIL;
            this.LL = r3;
            this.LLJJIJI = 1;
            audioRecordActivityViewModel.getClass();
            final 046g r2 = new 046g(1, 040y.LIZLLL(this));
            r2.LJJ();
            final 05Kr r17 = new 05Kr();
            InterfaceC11700Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compose_record");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(".wav");
            final String strLJJIJIIJI = pathAdapter.LJJIJIIJI(videoPublishEditModel, 02y4.LIZIZ(sbLIZ));
            final b bVarLIZIZ = 18SC.LIZIZ("EditorPro-record-audio", (SurfaceView) null);
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            if (r12 != null && (nLEEditorLIZIZ = r12.LJJJI().LIZIZ()) != null && (model = nLEEditorLIZIZ.getModel()) != null) {
                nLENodeDeepClone = model.deepClone(true);
            }
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLENodeDeepClone);
            nLEModelDynamicCast.getMainTrack().setAudioEnable(false);
            VecNLETrackSPtr tracks = nLEModelDynamicCast.getTracks();
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                if (C0p33.LJIIIIZZ(nLETrack) == NLETrackType.AUDIO && !l.LLJI(nLETrack)) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                nLEModelDynamicCast.removeTrack((NLETrack) it2.next());
            }
            VecNLETrackSPtr tracks2 = nLEModelDynamicCast.getTracks();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = tracks2.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                if (nLETrackSlot.hasExtra("extra_origin_voice_file_path") && (mainSegment = nLETrackSlot.getMainSegment()) != null && (resource = mainSegment.getResource()) != null) {
                    resource.setResourceFile(nLETrackSlot.getExtra("extra_origin_voice_file_path"));
                }
            }
            nLEModelDynamicCast.addToStage(0L);
            bVarLIZIZ.setDataSource(nLEModelDynamicCast);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            bVarLIZIZ.getExporterApi().compileOnlyAudio(strLJJIJIIJI, new NLEAudioCompileEncodeSettings(), new INLEListenerCompile(r17, r2, atomicBoolean, audioRecordActivityViewModel, bVarLIZIZ, jCurrentTimeMillis, strLJJIJIIJI) { // from class: X.0os9
                public float LIZ;
                public final /* synthetic */ 05Kr LIZIZ;
                public final /* synthetic */ 046Z<String> LIZJ;
                public final /* synthetic */ AtomicBoolean LIZLLL;
                public final /* synthetic */ AudioRecordActivityViewModel LJ;
                public final /* synthetic */ b LJFF;
                public final /* synthetic */ String LJI;

                {
                    this.LJI = strLJJIJIIJI;
                }

                public final void onCompileDone() {
                    05Kr r1 = this.LIZIZ;
                    if (r1.element) {
                        return;
                    }
                    r1.element = true;
                    System.currentTimeMillis();
                    AtomicBoolean atomicBoolean2 = this.LIZLLL;
                    AudioRecordActivityViewModel.Oa3(this.LJFF, this.LJ, atomicBoolean2);
                    046Z<String> r13 = this.LIZJ;
                    String str2 = this.LJI;
                    030D.constructor-impl(str2);
                    r13.resumeWith(str2);
                }

                public final void onCompileError(int i2, int i3, float f, String str2) {
                    05Kr r1 = this.LIZIZ;
                    if (r1.element) {
                        return;
                    }
                    r1.element = true;
                    AtomicBoolean atomicBoolean2 = this.LIZLLL;
                    AudioRecordActivityViewModel.Oa3(this.LJFF, this.LJ, atomicBoolean2);
                    046Z<String> r13 = this.LIZJ;
                    030D.constructor-impl("");
                    r13.resumeWith("");
                }

                public final void onCompileProgress(float f) {
                    if (Math.abs(f - this.LIZ) > 0.1d) {
                        this.LIZ = f;
                    }
                }
            });
            r2.LJIJ(new AwS204S0300000_22_I1(bVarLIZIZ, audioRecordActivityViewModel, atomicBoolean, 1));
            objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(objLJIJJLI);
        }
        r3.element = objLJIJJLI;
        C100030osA c100030osA = C100030osA.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("compileRecordAudio finish: ");
        sbLIZ2.append((String) this.LLJJIJIL.element);
        C100150osM.LIZ(c100030osA, 02y4.LIZIZ(sbLIZ2));
        if (((CharSequence) this.LLJJIJIL.element).length() > 0 && 18LO.LIZ()) {
            18LM r0 = this.LLJJJ;
            NLEModel nLEModelDynamicCast2 = NLEModel.dynamicCast(r0 != null ? C0p33.LJI(r0) : null);
            if (nLEModelDynamicCast2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2$1");
                return unit;
            }
            AudioRecordActivityViewModel audioRecordActivityViewModel2 = this.LLJJIJIIJIL;
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJIL;
            String str2 = (String) this.LLJJIJIL.element;
            audioRecordActivityViewModel2.getClass();
            if (videoPublishEditModel2.getVeAudioRecorderParam() == null) {
                videoPublishEditModel2.setVeAudioRecorderParam(new AudioRecorderParam());
            }
            AudioRecorderParam veAudioRecorderParam = videoPublishEditModel2.getVeAudioRecorderParam();
            if (veAudioRecorderParam != null) {
                veAudioRecorderParam.setAudioUrl(str2);
                veAudioRecorderParam.setMStack(AudioRecordActivityViewModel.Ka3(nLEModelDynamicCast2));
                veAudioRecorderParam.setMultiTrackAudio(C88880oaB.LIZ(nLEModelDynamicCast2));
            }
            videoPublishEditModel2.creativeModel.voiceConversionModel.originalRecordPath = str2;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AudioRecordActivityViewModel@463c.compileRecordAudio$2$1");
        return unit2;
    }
}
