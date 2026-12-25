package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LRQ extends 02zD implements Function0<StoryNoteStatusChangeCallback> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LRQ(StoryInboxCell storyInboxCell) {
        super(0);
        this.LL = storyInboxCell;
    }

    public final Object invoke() {
        StoryInboxCell storyInboxCell = this.LL;
        storyInboxCell.getClass();
        return new 1IcI(storyInboxCell);
    }
}
