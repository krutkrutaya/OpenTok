package X;

import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C80160L3j extends 02zD implements Function0<Pair<? extends Boolean, ? extends 08Sh>> {
    public final /* synthetic */ StoryInboxCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80160L3j(StoryInboxCell storyInboxCell) {
        super(0);
        this.LL = storyInboxCell;
    }

    public final Object invoke() {
        new C0LPD(this.LL);
        return new Pair(Boolean.FALSE, new 08Sh(03FD.INSTANCE));
    }
}
