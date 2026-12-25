package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IcS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307741IcS extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Iv7 LL;
    public final /* synthetic */ StoryInboxCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307741IcS(0Iv7 r2, StoryInboxCell storyInboxCell) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = storyInboxCell;
    }

    public final Object invoke() {
        Aweme storyCollection;
        UserStory userStory;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("inbox_story_click step=click type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" uid=");
        sbLIZ.append(0Awc.LIZ(this.LLJJIJI.LLLFZ));
        sbLIZ.append(" isMine=");
        sbLIZ.append(this.LLJJIJI.LLLF);
        sbLIZ.append(" allViewed=");
        StoryInboxItem item = this.LLJJIJI.getItem();
        sbLIZ.append((item == null || (storyCollection = item.getStoryCollection()) == null || (userStory = storyCollection.getUserStory()) == null) ? null : Boolean.valueOf(userStory.getAllViewed()));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
