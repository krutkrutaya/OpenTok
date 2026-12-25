package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.0Rl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163540Rl2 {
    public static final String LIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        return aweme.getAid();
    }

    public static final String LIZIZ(boolean z) {
        return z ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }
}
