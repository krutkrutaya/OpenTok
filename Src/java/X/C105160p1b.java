package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;

/* renamed from: X.0p1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105160p1b extends 1823 {
    public final void LIZJ(NLEEditor nLEEditor) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLEModel model = nLEEditor.getModel();
        if (model == null || (mainTrack = model.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            ((NLETrackSlot) it.next()).clearVideoAnim();
        }
    }
}
