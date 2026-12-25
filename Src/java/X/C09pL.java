package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.09PL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PL implements InterfaceC4443083r {
    public static final HashSet<String> LIZ = new HashSet<>();

    @Override // X.InterfaceC4443083r
    public final void LIZ(0G4j r5, FeedItemList feedItemList, 0G4k r7) {
        User author;
        List<Aweme> items = feedItemList.getItems();
        if (items == null) {
            return;
        }
        for (Aweme aweme : items) {
            User author2 = aweme.getAuthor();
            String uid = author2 != null ? author2.getUid() : null;
            if ((uid != null && LIZ.contains(uid)) || ((author = aweme.getAuthor()) != null && author.isBlock())) {
                r7.LIZJ(aweme);
            }
        }
    }

    @Override // X.InterfaceC4443083r
    public final String LIZIZ() {
        return "filter_block_user";
    }
}
