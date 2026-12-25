package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.17ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZV implements View.OnClickListener {
    public final /* synthetic */ FeedAvatarLiveAssem LL;
    public final /* synthetic */ User LLJJIJI;

    public C17ZV(FeedAvatarLiveAssem feedAvatarLiveAssem, User user) {
        this.LL = feedAvatarLiveAssem;
        this.LLJJIJI = user;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (05vZ.LIZ().isFeedAvatarExpandHotArea()) {
            this.LL.ct(this.LLJJIJI);
        }
    }
}
