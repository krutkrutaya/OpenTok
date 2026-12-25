package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;

/* renamed from: X.0mkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC120100mkf {
    @InterfaceC295607Sk
    @06wS("/aweme/v1/follow/feed/recommend/")
    ListenableFuture<FollowFeedList> LIZ(@0BKi("count") int i, @0BKi("pull_type") int i2, @0BKi("feed_style") int i3, @0BKi("enter_time") long j, @0BKi("impression_ids") String str, @0BKi("last_feed_ids") String str2);
}
