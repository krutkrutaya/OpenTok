package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.Iterator;

/* renamed from: X.0p2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2S {
    public static Float LIZ(long j, NLETrackSlot nLETrackSlot) {
        float fFloatValue;
        NLESegmentVideo nLESegmentVideo;
        NLESegmentVideo nLESegmentVideo2;
        NLESegment mainSegment;
        NLESegment mainSegment2;
        if (nLETrackSlot.getKeyframes().size() < 2) {
            return null;
        }
        Iterator it = nLETrackSlot.getKeyframes().iterator();
        long j2 = -1;
        long j3 = Long.MAX_VALUE;
        int i = 0;
        NLETrackSlot nLETrackSlot2 = null;
        NLETrackSlot nLETrackSlot3 = null;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) next;
            long startTime = nLETrackSlot.getStartTime() + nLETrackSlot4.getStartTime();
            if (j2 <= startTime && startTime <= j) {
                nLETrackSlot2 = nLETrackSlot4;
                j2 = startTime;
            } else if (j <= startTime && startTime <= j3) {
                nLETrackSlot3 = nLETrackSlot4;
                j3 = startTime;
            }
            i = i2;
        }
        float f = (nLETrackSlot2 == null || nLETrackSlot3 == null) ? 1.0f : (j - j2) / (j3 - j2);
        Float fValueOf = (nLETrackSlot2 == null || (mainSegment2 = nLETrackSlot2.getMainSegment()) == null) ? null : Float.valueOf(LIZIZ(mainSegment2));
        Float fValueOf2 = (nLETrackSlot3 == null || (mainSegment = nLETrackSlot3.getMainSegment()) == null) ? null : Float.valueOf(LIZIZ(mainSegment));
        if (fValueOf != null && nLETrackSlot2 != null && (nLESegmentVideo2 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot2.getMainSegment())) != null && !nLESegmentVideo2.getEnableAudio()) {
            fValueOf = Float.valueOf(0.0f);
        }
        if (fValueOf2 != null && nLETrackSlot3 != null && (nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot3.getMainSegment())) != null && !nLESegmentVideo.getEnableAudio()) {
            fValueOf2 = Float.valueOf(0.0f);
        }
        if (fValueOf == null) {
            fFloatValue = 0.0f;
        } else {
            if (fValueOf2 != null) {
                return Float.valueOf(((fValueOf2.floatValue() - fValueOf.floatValue()) * f) + fValueOf.floatValue());
            }
            fFloatValue = fValueOf.floatValue();
        }
        return Float.valueOf(fFloatValue + (fValueOf2 != null ? fValueOf2.floatValue() : 0.0f));
    }

    public static float LIZIZ(NLESegment nLESegment) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLESegment);
        if (nLESegmentVideoDynamicCast != null) {
            return nLESegmentVideoDynamicCast.getVolume();
        }
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLESegment);
        if (nLESegmentAudioDynamicCast != null) {
            return nLESegmentAudioDynamicCast.getVolume();
        }
        return 1.0f;
    }
}
