package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;

/* renamed from: X.0Xbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C92860Xbg implements Observer {
    public final /* synthetic */ FeedFollowFragment LL;

    public final void onChanged(Object obj) {
        FeedFollowFragment feedFollowFragment = this.LL;
        if (feedFollowFragment.LLLFFI) {
            feedFollowFragment.LLLFFI = false;
        } else {
            feedFollowFragment.Wr(false);
        }
    }
}
