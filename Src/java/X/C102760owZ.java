package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102760owZ {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Map<String, NLETrackSlot> LIZ = new LinkedHashMap();

    public static NLETrackSlot LIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        Object obj = null;
        if (!nLETrackSlot.hasExtra("extra_associated_vc_slot_id")) {
            return null;
        }
        String extra = nLETrackSlot.getExtra("extra_associated_vc_slot_id");
        Iterator it = nLETrack.getSlots().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getUUID(), extra)) {
                obj = next;
                break;
            }
        }
        return (NLETrackSlot) obj;
    }

    public static NLETrackSlot LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLETrack nLETrackLIZ = C98830oqE.LIZ(nLEModel);
        if (nLETrackLIZ == null || nLETrackSlot == null) {
            return null;
        }
        return LIZ(nLETrackLIZ, nLETrackSlot);
    }
}
