package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.detailpage.VideoFeedCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243581LNm extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoFeedCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243581LNm(VideoFeedCard videoFeedCard) {
        super(0);
        this.LL = videoFeedCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        VideoFeedCard videoFeedCard = this.LL;
        int i = VideoFeedCard.LLLLJ;
        videoFeedCard.LJJLIIIJ(null);
        final VideoFeedCard videoFeedCard2 = this.LL;
        ViewGroup viewGroup = videoFeedCard2.LLLILZJ;
        if (viewGroup != null) {
            0Tvp.LIZJ(viewGroup, new Runnable() { // from class: X.1LNn
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("VideoFeedCard@7810.showPageRetryStatusView$1$1");
                    try {
                        ViewGroup viewGroup2 = videoFeedCard2.LLLILZJ;
                        if (viewGroup2 != null) {
                            0H7a.LJIILL(viewGroup2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("VideoFeedCard@7810.showPageRetryStatusView$1$1");
                    }
                    02xm.LIZIZ("VideoFeedCard@7810.showPageRetryStatusView$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
