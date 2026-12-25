package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0ozj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104720ozj extends 1823 {
    public final C104730ozk LIZIZ;

    public C104720ozj(C104730ozk c104730ozk) {
        this.LIZIZ = c104730ozk;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c104730ozk);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public static float LJII(NLETrackSlot nLETrackSlot, float f) {
        Float fLJIIIIZZ;
        float fFloatValue = 1.0f;
        if (nLETrackSlot.hasExtra("multi_record_voice_rate")) {
            Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("multi_record_voice_rate"));
            f *= fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 1.0f;
        }
        nLETrackSlot.setExtra("volume_before_enhance", String.valueOf(f));
        if (nLETrackSlot.hasExtra("volume_enhance_rate") && (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlot.getExtra("volume_enhance_rate"))) != null) {
            fFloatValue = fLJIIIIZZ.floatValue();
        }
        return f * fFloatValue;
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        NLEModel model = nLEEditor.getModel();
        if (model == null) {
            return;
        }
        VecNLETrackSPtr tracks = model.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(l.LIZ((NLETrack) next), "DUB")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (NLESegmentAudio.dynamicCast(((NLETrackSlot) next2).getMainSegment()) != null) {
                arrayList3.add(next2);
            }
        }
        if (!arrayList3.isEmpty()) {
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it4.next();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    nLESegmentAudioDynamicCast.setVolume(LJII(nLETrackSlot, this.LIZIZ.LIZ));
                }
            }
        }
        VecNLETrackSPtr tracks2 = model.getTracks();
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = tracks2.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            if (Intrinsics.LJI(l.LIZ((NLETrack) next3), "AUDIO_RECORD")) {
                arrayList4.add(next3);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            03S5.LJJI(arrayList5, ((NLETrack) it6.next()).getSlots());
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            Object next4 = it7.next();
            if (NLESegmentAudio.dynamicCast(((NLETrackSlot) next4).getMainSegment()) != null) {
                arrayList6.add(next4);
            }
        }
        if (!arrayList6.isEmpty()) {
            Iterator it8 = arrayList6.iterator();
            while (it8.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it8.next();
                NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
                if (nLESegmentAudioDynamicCast2 != null) {
                    nLESegmentAudioDynamicCast2.setVolume(LJII(nLETrackSlot2, this.LIZIZ.LIZ));
                }
            }
        }
    }
}
