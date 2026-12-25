package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.EmptyFeedPlayerView;
import com.ss.android.ugc.aweme.feed.adapter.playerview.FeedVideoPlayerView;

/* renamed from: X.08Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C502708Qd {
    public static final /* synthetic */ int LIZ = 0;

    public static BaseFeedPlayerView LIZ(ViewGroup viewGroup, C4490085m c4490085m) {
        return c4490085m.LJIILJJIL == 20 ? new EmptyFeedPlayerView(viewGroup.getContext()) : new FeedVideoPlayerView(viewGroup, c4490085m);
    }
}
