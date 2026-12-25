package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Im5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313711Im5 implements StoryImmersiveFeedItem {
    public final Aweme LL;

    public C313711Im5(Aweme aweme) {
        this.LL = aweme;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final boolean areContentsTheSame(07QX r2) {
        return C313731Im7.LIZ(this, r2);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final boolean areItemTheSame(07QX r2) {
        return C313731Im7.LIZIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C313711Im5) && Intrinsics.LJI(this.LL, ((C313711Im5) obj).LL);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final Aweme getSocialItem() {
        return getStoryCollection();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final Aweme getStoryCollection() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem
    public final boolean hasUnreadStory() {
        return C313761ImA.LIZ(this);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InnerCircleGuideCardItem(storyCollection=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
