package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLESegmentTimeEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0p8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p8O extends 1823 {
    public final void LIZ(INLEMediaSession iNLEMediaSession) {
        iNLEMediaSession.getPlayerApi().prepare();
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        Object next;
        Iterator it = nLEEditor.getModel().getTracks().iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getExtraTrackType() == NLETrackType.EFFECT) {
                VecNLETrackSlotSPtr slots = nLETrack.getSlots();
                if (!(slots instanceof Collection) || !slots.isEmpty()) {
                    Iterator it2 = slots.iterator();
                    while (it2.hasNext()) {
                        if (NLESegmentTimeEffect.dynamicCast(((NLETrackSlot) it2.next()).getMainSegment()) != null) {
                            break loop0;
                        }
                    }
                }
            }
        }
        NLETrack nLETrack2 = (NLETrack) next;
        if (nLETrack2 != null) {
            nLEEditor.getModel().removeTrack(nLETrack2);
        }
    }
}
