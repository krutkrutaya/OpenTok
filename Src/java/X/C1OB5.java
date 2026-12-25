package X;

import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;

/* renamed from: X.1OB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OB5 {
    public static int LIZ(VideoUrlModel videoUrlModel) {
        Integer numValueOf;
        if (videoUrlModel == null) {
            return -1;
        }
        05cC hitBitrate = videoUrlModel.getHitBitrate();
        if (hitBitrate == null || (numValueOf = Integer.valueOf(hitBitrate.getQualityType())) == null) {
            numValueOf = -1;
        }
        return numValueOf.intValue();
    }
}
