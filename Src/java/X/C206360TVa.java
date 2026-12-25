package X;

import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206360TVa extends 02zD implements Function1<07QX, Boolean> {
    public C206360TVa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StoryInboxItem storyInboxItem = (07QX) obj;
        return Boolean.valueOf(((storyInboxItem instanceof StoryInboxItem) && storyInboxItem.getPriority() == 1500) || ((storyInboxItem instanceof 0LeN) && ((0LeN) storyInboxItem).LL));
    }
}
