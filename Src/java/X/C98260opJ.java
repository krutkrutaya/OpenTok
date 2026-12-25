package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0opJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98260opJ {
    public static final List<NLETrack> LIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getEnable() && C105580p2r.LIZ(nLETrack) == NLETrackType.AUDIO && !Intrinsics.LJI(l.LIZ(nLETrack), "ORIGIN") && !Intrinsics.LJI(l.LIZ(nLETrack), "TEXT_SPEAK") && !Intrinsics.LJI(l.LIZ(nLETrack), "REVERSE_AUDIO")) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }
}
