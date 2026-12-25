package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;

/* renamed from: X.0FbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49630FbZ<T> implements Observer {
    public final /* synthetic */ UpvoteVideoAssemNew LL;
    public final /* synthetic */ UpvoteListViewModelNew LLJJIJI;

    public C49630FbZ(UpvoteVideoAssemNew upvoteVideoAssemNew, UpvoteListViewModelNew upvoteListViewModelNew) {
        this.LL = upvoteVideoAssemNew;
        this.LLJJIJI = upvoteListViewModelNew;
    }

    public final void onChanged(Object obj) {
        String str = this.LLJJIJI.LLJJIJI;
        08uE r0 = this.LL.Nt();
        if (r0 != null) {
            r0.LJI(str);
        }
        this.LL.zu(str);
    }
}
