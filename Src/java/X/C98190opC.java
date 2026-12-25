package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98190opC extends AbstractC98060ooz implements InterfaceC98050ooy {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(43));

    @Override // X.InterfaceC98050ooy
    public final void LJ(C98160op9 c98160op9) {
        NLETrack nLETrack;
        18LM r1 = c98160op9.LIZ;
        if ((r1 == null || !18KA.LIZ(r1, c98160op9.LIZIZ)) && (nLETrack = (NLETrack) 03SI.LJJLIIIIJ(this.LLJJIJI.LIZIZ)) != null && nLETrack.getSortedSlots().size() > 1) {
            Iterator it = nLETrack.getSortedSlots().iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
                if (i == 0) {
                    NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                    if (nLESegmentAudio != null) {
                        nLESegmentAudio.setRepeatCount(NLEEditorJniJNI.NLESegmentAudio_REPEAT_INFINITE_get());
                    }
                } else {
                    nLETrack.removeSlot(nLETrackSlot);
                }
                i = i2;
            }
        }
    }
}
