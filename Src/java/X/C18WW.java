package X;

import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.18WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WW {
    public static C2994018ni LIZ(NLESegmentVideo nLESegmentVideo, NLETrackSlot nLETrackSlot) {
        long timeClipStart = nLESegmentVideo.getTimeClipStart();
        long duration = nLESegmentVideo.getDuration();
        float fLIZJ = l.LIZJ(nLESegmentVideo);
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        long transitionDuration = (endTransition == null || !C187N.LIZ(endTransition)) ? 0L : endTransition.getTransitionDuration();
        C2934218e4.LIZ.getClass();
        String strLIZIZ = C2934218e4.LIZIZ(nLETrackSlot);
        long startTime = nLETrackSlot.getStartTime();
        long endTime = nLETrackSlot.getEndTime();
        NLEResourceNode resource = nLESegmentVideo.getResource();
        return new C2994018ni(nLESegmentVideo, timeClipStart, duration, strLIZIZ, fLIZJ, transitionDuration, startTime, endTime, (resource != null ? resource.getResourceType() : null) == NLEResType.IMAGE);
    }
}
