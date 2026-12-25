package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.live.GameLiveCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LO7 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ GameLiveCard LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LO7(GameLiveCard gameLiveCard) {
        super(0);
        this.LL = gameLiveCard;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        GameLiveCard gameLiveCard = this.LL;
        if (gameLiveCard.LLLFZ) {
            gameLiveCard.LJJJLZIJ(true);
        }
        return Unit.LIZ;
    }
}
