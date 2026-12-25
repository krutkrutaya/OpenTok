package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80940L6j extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80940L6j(StoryInboxCell storyInboxCell) {
        super(1);
        this.LL = storyInboxCell;
    }

    public final Object invoke(Object obj) {
        StoryInboxCell storyInboxCell = this.LL;
        storyInboxCell.LLJJJJJIL++;
        storyInboxCell.t7();
        if (this.LL.c7()) {
            this.LL.F7();
        }
        return Unit.LIZ;
    }
}
