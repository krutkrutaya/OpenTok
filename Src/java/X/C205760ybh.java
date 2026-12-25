package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;

/* renamed from: X.0ybh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C205760ybh {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ() {
        return ((Boolean) C205820ybn.LIZ.getValue()).booleanValue() ? 1.08f : 1.0f;
    }

    public static float LIZIZ(SrcLiveVideoInfo srcLiveVideoInfo, LivePhotoModel livePhotoModel) {
        if ((srcLiveVideoInfo != null ? srcLiveVideoInfo.getLivePhotoPreviewMode() : null) != LivePhotoPreviewMode.LIVE_PHOTO) {
            return 1.0f;
        }
        C0yVT c0yVTLJ = livePhotoModel != null ? C0ygZ.LJ(livePhotoModel) : null;
        if (c0yVTLJ != null && c0yVTLJ.LIZ == 3) {
            return LIZ();
        }
        long jLIZJ = LIZJ((Integer.valueOf(srcLiveVideoInfo.getSrcDuration()).intValue() > 0 ? r1.intValue() : 3000) * 1000, c0yVTLJ != null ? c0yVTLJ.LIZIZ : null);
        if (!C205850ybq.LIZ()) {
            return 1.0f;
        }
        if (LIZLLL(jLIZJ, c0yVTLJ != null ? c0yVTLJ.LIZIZ : null) > 0) {
            return LIZ();
        }
        return 1.0f;
    }

    public static long LIZJ(long j, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam) {
        if (livePhotoTransitionEffectParam == null || !livePhotoTransitionEffectParam.isOverlap) {
            return 0L;
        }
        return Math.min(livePhotoTransitionEffectParam.transitionDurationUs, j / 2);
    }

    public static long LIZLLL(long j, LivePhotoTransitionEffectParam livePhotoTransitionEffectParam) {
        String str;
        if (livePhotoTransitionEffectParam == null || (str = livePhotoTransitionEffectParam.effectPath) == null || str.length() == 0) {
            return 0L;
        }
        return !livePhotoTransitionEffectParam.isOverlap ? livePhotoTransitionEffectParam.transitionDurationUs : j;
    }
}
