package X;

import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13650UTj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryInboxItem LL;
    public final /* synthetic */ C0UOS LLJJIJI;
    public final /* synthetic */ 0IQ3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13650UTj(StoryInboxItem storyInboxItem, C0UOS c0uos, 0IQ3 r4) {
        super(0);
        this.LL = storyInboxItem;
        this.LLJJIJI = c0uos;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        if ((!this.LL.isMe() || !089S.LIZ() || !04Vo.LIZIZ.LJIIZILJ().LJ()) && !this.LLJJIJI.LIZJ.D6(this.LL)) {
            C0UOO.LIZ("Inbox Story removeItem is unavailable", null);
        }
        this.LLJJIJIIJIL.LIZJ(1, AwemeExtKt.getAuthorUid(this.LL.getStoryCollection()));
        this.LLJJIJIIJIL.LJII("notification_page", "top_cell", 0AUP.CLOSE, this.LL.getStoryCollection().getAuthor(), (String) null, true);
        return Unit.LIZ;
    }
}
