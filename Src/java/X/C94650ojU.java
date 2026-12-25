package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ojU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94650ojU {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(NLEModel nLEModel) {
        List listLJJZ;
        ArrayList arrayList = new ArrayList();
        if (nLEModel != null && (listLJJZ = l.LJJZ(nLEModel)) != null) {
            Iterator it = listLJJZ.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null && nLESegmentVideoDynamicCast.getAVFile().getResourceType() != NLEResType.IMAGE && nLESegmentVideoDynamicCast.getVolume() > 0.0f) {
                        long j = 1000;
                        arrayList.add(new C103500oxl(nLESegmentVideoDynamicCast.getAVFile().getResourceFile(), nLETrackSlot.getStartTime() / j, nLETrackSlot.getEndTime() / j, nLESegmentVideoDynamicCast.getTimeClipStart() / j, nLESegmentVideoDynamicCast.getTimeClipEnd() / j));
                    }
                }
            }
        }
        return arrayList;
    }
}
