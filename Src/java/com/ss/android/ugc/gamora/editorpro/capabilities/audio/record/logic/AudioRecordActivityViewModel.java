package com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic;

import X.00fM;
import X.0305;
import X.033M;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S3;
import X.03S5;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.18LM;
import X.18LO;
import X.18UT;
import X.C0p33;
import X.C100030osA;
import X.C100150osM;
import X.C101850ov6;
import X.C101890ovA;
import X.C101900ovB;
import X.C83700oGn;
import X.C94660ojV;
import Y.AComparatorS20S0000000_17_I1;
import Y.AComparatorS25S0000000_22_I1;
import Y.ARunnableS27S0300000_22_I1;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import tz4.b;
import wop.s;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AudioRecordActivityViewModel extends ViewModel implements 033M {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final CoroutineContext LL;
    public final MutableLiveData<List<Float>> LLJJIJI;
    public final MutableLiveData<18UT> LLJJIJIIJIL;
    public final MutableLiveData<String> LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public 040a LLJJJIL;
    public boolean LLJJJJ;

    public AudioRecordActivityViewModel() {
        03MN r0 = 03M1.LIZ;
        this.LL = 03Nw.LIZ.plus(03LV.LIZ());
        this.LLJJIJI = new MutableLiveData<>();
        this.LLJJIJIIJIL = new MutableLiveData<>();
        this.LLJJIJIL = new MutableLiveData<>();
        this.LLJJJ = new BPEAHandler(Looper.getMainLooper());
    }

    public static Stack Ka3(NLEModel nLEModel) {
        Stack stack = new Stack();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLJI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        for (NLETimeSpaceNode nLETimeSpaceNode : 03SI.LLD(new AComparatorS20S0000000_17_I1(11), arrayList2)) {
            int iLLLZL = (int) l.LLLZL(nLETimeSpaceNode.getStartTime());
            int iLLLZL2 = (int) l.LLLZL(nLETimeSpaceNode.getEndTime());
            int i = nLETimeSpaceNode.hasExtra("ep_slot_add_order") ? CastIntegerProtector.parseInt(nLETimeSpaceNode.getExtra("ep_slot_add_order")) : 0;
            if (stack.isEmpty() || ((C101900ovB) stack.peek()).LIZ.getY() <= iLLLZL) {
                stack.push(new C101900ovB(i, new Point(iLLLZL, iLLLZL2, iLLLZL2 - iLLLZL)));
            } else {
                C101900ovB c101900ovB = (C101900ovB) stack.peek();
                Point point = c101900ovB.LIZ;
                point.setY(Math.max(point.getY(), iLLLZL2));
                c101900ovB.LIZ.setT(r2.getY() - c101900ovB.LIZ.getX());
                c101900ovB.LIZIZ = i;
                nLEModel.setExtra("is_audio_record_overlap", "1");
            }
        }
        if (stack.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(6), stack);
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(stack, 10));
        Iterator it3 = stack.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((C101900ovB) it3.next()).LIZ);
        }
        Stack stack2 = new Stack();
        stack2.addAll(arrayList3);
        return stack2;
    }

    public static void La3(18LM r4, boolean z) {
        if (18LO.LIZ()) {
            return;
        }
        C94660ojV.LIZ(C0p33.LJI(r4), z);
        if (!s.LIZIZ) {
            C0p33.LIZ(r4, false);
            return;
        }
        long jCc = r4.getPlayer().Cc();
        C0p33.LIZ(r4, false);
        r4.getPlayer().LIZIZ(jCc);
    }

    public static final void Oa3(b bVar, AudioRecordActivityViewModel audioRecordActivityViewModel, AtomicBoolean atomicBoolean) {
        if (((Boolean) C101850ov6.LIZ.getValue()).booleanValue() && atomicBoolean.compareAndSet(false, true)) {
            040A.LIZLLL(audioRecordActivityViewModel, 03M1.LIZJ, (040F) null, new C101890ovA(bVar, null), 2);
        }
    }

    public final void Ma3(VideoPublishEditModel videoPublishEditModel, 18LM r6) {
        C100030osA c100030osA = C100030osA.LIZIZ;
        C100150osM.LIZ(c100030osA, "compileRecordAudio call");
        040a r1 = this.LLJJJIL;
        if (r1 != null && !r1.isCompleted()) {
            C100150osM.LIZ(c100030osA, "compileRecordAudio call canel");
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJIL = 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C83700oGn(this, r6, videoPublishEditModel, null), 3);
        if (r6 != null) {
            C0p33.LJI(r6).setExtra("is_audio_record_edited", "1");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(android.app.Dialog r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C101880ov9
            if (r0 == 0) goto L67
            r5 = r8
            X.0ov9 r5 = (X.C101880ov9) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            java.lang.String r2 = ""
            if (r0 == 0) goto L39
            if (r0 != r3) goto L6e
            java.lang.Object r7 = r5.LL
            android.app.Dialog r7 = (android.app.Dialog) r7
            X.042g.LIZIZ(r1)
        L28:
            if (r7 == 0) goto L30
            r7.dismiss()
            X.061P.LJ(r7)
        L30:
            androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L6d
            return r0
        L39:
            X.042g.LIZIZ(r1)
            X.040a r1 = r6.LLJJJIL
            if (r1 != 0) goto L48
            X.0osA r1 = X.C100030osA.LIZIZ
            java.lang.String r0 = "compileJob is null"
            X.C100150osM.LJI(r1, r0)
            return r2
        L48:
            boolean r0 = r1.isCompleted()
            if (r0 == 0) goto L57
            androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r6.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L76
            return r0
        L57:
            if (r7 == 0) goto L5c
            X.00fM.w4(r7)
        L5c:
            r5.LL = r7
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.LLILLL(r5)
            if (r0 != r4) goto L28
            return r4
        L67:
            X.0ov9 r5 = new X.0ov9
            r5.<init>(r6, r8)
            goto L12
        L6d:
            return r2
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel.Na3(android.app.Dialog, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8, X.18LM r9, kotlin.jvm.functions.Function0<? extends android.app.Dialog> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C101870ov8
            if (r0 == 0) goto L73
            r6 = r11
            X.0ov8 r6 = (X.C101870ov8) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L44
            if (r0 != r2) goto Lc9
            X.18LM r9 = r6.LLJJIJI
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8 = r6.LL
            X.042g.LIZIZ(r3)
        L27:
            java.lang.String r3 = (java.lang.String) r3
            int r0 = r3.length()
            if (r0 <= 0) goto La1
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.VoiceConversionModel r0 = r0.voiceConversionModel
            java.lang.String r1 = r0.originalRecordPath
            boolean r0 = X.18LO.LIZ()
            if (r0 == 0) goto L79
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L79
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.042g.LIZIZ(r3)
            X.040a r0 = r7.LLJJJIL
            if (r0 != 0) goto L51
            La3(r9, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L51:
            boolean r1 = r7.LLJJJJ
            r0 = 0
            if (r1 == 0) goto L5e
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r7.LLJJJ
            r1.removeCallbacksAndMessages(r0)
            r7.Ma3(r8, r9)
        L5e:
            if (r10 == 0) goto L66
            java.lang.Object r0 = r10.invoke()
            android.app.Dialog r0 = (android.app.Dialog) r0
        L66:
            r6.LL = r8
            r6.LLJJIJI = r9
            r6.LLJJJ = r2
            java.lang.Object r3 = r7.Na3(r0, r6)
            if (r3 != r5) goto L27
            return r5
        L73:
            X.0ov8 r6 = new X.0ov8
            r6.<init>(r7, r11)
            goto L12
        L79:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r1 = r8.getVeAudioRecorderParam()
            if (r1 == 0) goto La4
            r1.setAudioUrl(r3)
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r9)
            java.util.Stack r0 = Ka3(r0)
            r1.setMStack(r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r9)
            java.util.List r0 = X.C88880oaB.LIZ(r0)
            r1.setMultiTrackAudio(r0)
        L98:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.creativeModel
            com.ss.android.ugc.aweme.creative.model.VoiceConversionModel r0 = r0.voiceConversionModel
            r0.originalRecordPath = r3
            La3(r9, r2)
        La1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La4:
            com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam r1 = new com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam
            r1.<init>()
            r1.setAudioUrl(r3)
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r9)
            java.util.Stack r0 = Ka3(r0)
            r1.setMStack(r0)
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.C0p33.LJI(r9)
            java.util.List r0 = X.C88880oaB.LIZ(r0)
            r1.setMultiTrackAudio(r0)
            r1.setNeedOriginalSound(r4)
            r8.setVeAudioRecorderParam(r1)
            goto L98
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel.Pa3(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.18LM, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void Qa3(18LM r5, VideoPublishEditModel videoPublishEditModel, long j) {
        040a r3 = this.LLJJJIL;
        if (r3 == null) {
            Ma3(videoPublishEditModel, r5);
            return;
        }
        if (!r3.isCompleted()) {
            C100150osM.LIZ(C100030osA.LIZIZ, "compileRecordAudio call canel");
            r3.LIZ((CancellationException) null);
        }
        this.LLJJJ.removeCallbacksAndMessages(null);
        this.LLJJJJ = true;
        00fM.LJJZZI(j, this.LLJJJ, new ARunnableS27S0300000_22_I1(this, r5, videoPublishEditModel, 10));
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL;
    }

    public final void onCleared() {
        super.onCleared();
        03SW.LIZJ(this, (CancellationException) null);
        this.LLJJJ.removeCallbacksAndMessages(null);
    }
}
