package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LO8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoFeedCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LO8(VideoFeedCard videoFeedCard) {
        super(0);
        this.LL = videoFeedCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJJJLZIJ("scroll_to_bottom");
        return Unit.LIZ;
    }
}
