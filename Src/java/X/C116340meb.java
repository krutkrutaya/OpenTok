package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.repostfeed.preload.RepostFeedPreload;
import kotlin.Pair;

/* renamed from: X.0meb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116340meb implements 0IYu {
    public final void LIZ(0Hva r6) {
        Bundle bundle = new Bundle();
        C047M.LJIJJ("repost_feed_preload", new Pair(1, "has_init"));
        r6.LIZ(bundle, RepostFeedPreload.class, new 0FRL() { // from class: X.0mec
            public final void LIZ(Exception exc) {
            }

            public final void onSuccess(Object obj) {
            }
        }, Boolean.FALSE);
    }
}
