package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80950L6k extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80950L6k(StoryInboxCell storyInboxCell) {
        super(1);
        this.LL = storyInboxCell;
    }

    public final Object invoke(Object obj) {
        if (!C75560Ktz.LIZ()) {
            return Boolean.FALSE;
        }
        0UOQ.LIZJ(this.LL);
        return Boolean.TRUE;
    }
}
