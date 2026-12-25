package X;

import com.ss.android.ugc.aweme.creative.model.PostLandingModel;

/* renamed from: X.0xwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271500xwM {
    public static final boolean LIZ(PostLandingModel postLandingModel) {
        if (!postLandingModel.landingBack) {
            return false;
        }
        String str = postLandingModel.backUrl;
        return (str == null || str.length() == 0) && postLandingModel.includeDraft;
    }
}
