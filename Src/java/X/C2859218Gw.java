package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.18Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2859218Gw {
    public static final long LIZ(NLETrackSlot nLETrackSlot) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        i.LIZ.getClass();
        if (!i.LJJIJIL(nLETrackSlot)) {
            return (nLETrackSlot.getRewind() ? nLESegmentVideoDynamicCast.getReversedAVFile() : nLESegmentVideoDynamicCast.getAVFile()).getDuration();
        }
        NLEResourceAV nLEResourceAVLJJII = i.LJJII(nLETrackSlot);
        if (nLEResourceAVLJJII != null) {
            return nLEResourceAVLJJII.getDuration();
        }
        return 0L;
    }
}
