package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.UpvoteVideoTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C596108kv extends C02zD implements Function0<InterfaceC653808uE> {
    public final /* synthetic */ UpvoteVideoTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C596108kv(UpvoteVideoTrigger upvoteVideoTrigger) {
        super(0);
        this.LL = upvoteVideoTrigger;
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC653808uE invoke() {
        C084I c084i = C084I.LIZIZ;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) C563608fg.LIZ(this.LL)).baseFeedPageParams;
        return c084i.LJJI(baseFeedPageParams != null ? baseFeedPageParams.eventType : null);
    }
}
