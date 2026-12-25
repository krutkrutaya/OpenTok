package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0cVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195260cVy {
    public static final List<NLETrackSlot> LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        return arrayList2;
    }

    public static final List<NLETrack> LIZIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = tracks.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
