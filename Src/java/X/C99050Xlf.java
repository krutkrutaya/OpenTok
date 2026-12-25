package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Xlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99050Xlf implements 0AJZ {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ FeedAvatarDefaultAssem LLJJIJI;

    public C99050Xlf(FeedAvatarDefaultAssem feedAvatarDefaultAssem, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = feedAvatarDefaultAssem;
    }

    public final void Mp() {
    }

    public final void hs(1Iwz r3, String str) {
        User author;
        String uid;
        if (!r3.isEligibleForDraft()) {
            ((MessageDraftViewModel) this.LLJJIJI.LLJLLL.getValue()).resetState();
            return;
        }
        if (this.LL.getAuthor() == null || (author = this.LL.getAuthor()) == null || author.getUid() == null) {
            return;
        }
        MessageDraftViewModel messageDraftViewModel = (MessageDraftViewModel) this.LLJJIJI.LLJLLL.getValue();
        User author2 = this.LL.getAuthor();
        if (author2 == null || (uid = author2.getUid()) == null) {
            uid = "";
        }
        messageDraftViewModel.La3(uid, str);
    }
}
