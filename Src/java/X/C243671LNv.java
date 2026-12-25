package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243671LNv extends C02zD implements Function0<Unit> {
    public final /* synthetic */ GameLiveCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243671LNv(GameLiveCard gameLiveCard) {
        super(0);
        this.LL = gameLiveCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        GameLiveCard gameLiveCard = this.LL;
        int i = GameLiveCard.LLLJL;
        gameLiveCard.LJJJLZIJ(false);
        final GameLiveCard gameLiveCard2 = this.LL;
        ViewGroup viewGroup = gameLiveCard2.LLLIIL;
        if (viewGroup != null) {
            0Tvp.LIZJ(viewGroup, new Runnable() { // from class: X.1LNw
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameLiveCard@6636.showPageRetryStatusView$1$1");
                    try {
                        ViewGroup viewGroup2 = gameLiveCard2.LLLIIL;
                        if (viewGroup2 != null) {
                            0H7a.LJIILL(viewGroup2);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameLiveCard@6636.showPageRetryStatusView$1$1");
                    }
                    02xm.LIZIZ("GameLiveCard@6636.showPageRetryStatusView$1$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
