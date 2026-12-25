package X;

import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContainerAssem;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vE9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PinnedMessagesListContainerAssem LL;
    public final /* synthetic */ 03KJ<PinnedMessagesListContent> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vE9(PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem, 03KJ<PinnedMessagesListContent> r3) {
        super(0);
        this.LL = pinnedMessagesListContainerAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        PinnedMessagesListContainerAssem pinnedMessagesListContainerAssem = this.LL;
        Object obj = this.LLJJIJI.element;
        pinnedMessagesListContainerAssem.Xs(obj == null ? null : (PinnedMessagesListContent) obj);
        return Unit.LIZ;
    }
}
