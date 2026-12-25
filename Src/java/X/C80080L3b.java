package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80080L3b extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80080L3b(StoryInboxCell storyInboxCell) {
        super(0);
        this.LL = storyInboxCell;
    }

    public final Object invoke() {
        if (this.LL.LLLJIL) {
            return Boolean.FALSE;
        }
        if (C75560Ktz.LIZ()) {
            return Boolean.TRUE;
        }
        this.LL.I7();
        return Boolean.FALSE;
    }
}
