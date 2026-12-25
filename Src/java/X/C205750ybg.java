package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;

/* renamed from: X.0ybg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205750ybg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, NLETrackSlot nLETrackSlot) {
        if (j <= 0) {
            return;
        }
        float fLIZ = C205760ybh.LIZ();
        NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
        nLEVideoAnimation.setStartTime(0L);
        nLEVideoAnimation.setEndTime(j);
        nLEVideoAnimation.setDuration(j);
        NLESegmentImageVideoAnimation nLESegmentImageVideoAnimation = new NLESegmentImageVideoAnimation();
        nLESegmentImageVideoAnimation.setBeginScale(fLIZ);
        nLESegmentImageVideoAnimation.setEndScale(1.08f);
        nLESegmentImageVideoAnimation.setAnimationDuration(Math.min(400000L, j));
        nLESegmentImageVideoAnimation.setExtra("live_photo_skip_scale_in_transition", "true");
        nLEVideoAnimation.setSegment(nLESegmentImageVideoAnimation);
        nLETrackSlot.addVideoAnim(nLEVideoAnimation);
    }

    public static void LIZIZ(NLETrackSlot nLETrackSlot, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, long j) {
        String str;
        if (livePhotoTransitionEffectParam == null || (str = livePhotoTransitionEffectParam.effectPath) == null || str.length() == 0 || j <= 0) {
            return;
        }
        NLESegmentTransition nLESegmentTransition = new NLESegmentTransition();
        nLESegmentTransition.setTransitionDuration(j);
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(str);
        nLESegmentTransition.setEffectSDKTransition(nLEResourceNode);
        nLESegmentTransition.setOverlap(livePhotoTransitionEffectParam.isOverlap);
        nLESegmentTransition.setExtra("skip_duration_clamp", "true");
        nLETrackSlot.setEndTransition(nLESegmentTransition);
    }

    public static long LIZJ(long j, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam, long j2) {
        String str;
        if (livePhotoTransitionEffectParam == null || (str = livePhotoTransitionEffectParam.effectPath) == null || str.length() == 0) {
            return 0L;
        }
        return !livePhotoTransitionEffectParam.isOverlap ? Math.min(livePhotoTransitionEffectParam.transitionDurationUs, j) : j2;
    }
}
