package X;

import com.bytedance.ies.nle.editor_jni.NLECommonKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLECommonKeyframe;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0p7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106850p7o implements 188G {
    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        Object next;
        VecNLECommonKeyframe keyframes;
        if (!(Math.abs(l.LJJZZI(nLETrackSlot) - 1.0f) > 0.005f)) {
            Iterator it = nLETrackSlot.getSwingKeyframes().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((NLEKeyframe) next).getKeyframeType() == NLEKeyframeType.Alpha) {
                    break;
                }
            }
            NLEKeyframe nLEKeyframe = (NLEKeyframe) next;
            if (nLEKeyframe != null && (keyframes = nLEKeyframe.getKeyframes()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLECommonKeyframe> it2 = keyframes.iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList, it2.next().getValue());
                }
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (Math.abs(((float) ((Double) it3.next()).doubleValue()) - 1.0f) > 0.005f) {
                        }
                    }
                }
            }
            return 188H.LIZIZ();
        }
        return 188H.LIZ((String) null, (Integer) null, 3);
    }
}
