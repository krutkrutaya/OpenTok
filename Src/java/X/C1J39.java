package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1J39, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J39 {
    public static final boolean LIZ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return aweme.getIsTikTokStory() || aweme.getAwemeType() == 40;
    }
}
