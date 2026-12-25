package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LG0 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ XTabESportsHighlightCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LG0(XTabESportsHighlightCard xTabESportsHighlightCard) {
        super(0);
        this.LL = xTabESportsHighlightCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.LJJJJZ();
        this.LL.LJJIJLIJ();
        final XTabESportsHighlightCard xTabESportsHighlightCard = this.LL;
        05hh r1 = xTabESportsHighlightCard.LLL;
        if (r1 != null) {
            HandlerHook.viewPost(r1, new Runnable() { // from class: X.1LFz
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("XTabESportsHighlightCard@6cd9.showRetryView$1$1");
                    try {
                        0H7a.LJIILL(xTabESportsHighlightCard.LLL);
                        xTabESportsHighlightCard.LJJJJJL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("XTabESportsHighlightCard@6cd9.showRetryView$1$1");
                    }
                    02xm.LIZIZ("XTabESportsHighlightCard@6cd9.showRetryView$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
