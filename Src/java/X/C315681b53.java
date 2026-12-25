package X;

import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetBubbleInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b53, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C315681b53 extends 03Js implements Function0<Unit> {
    public C315681b53(Object obj) {
        super(0, obj, C315601b4v.class, "onBubbleClicked", "onBubbleClicked()V", 0);
    }

    public final Object invoke() {
        C315601b4v c315601b4v = (C315601b4v) ((02zp) this).receiver;
        CoinWidgetBubbleInfo coinWidgetBubbleInfo = c315601b4v.LJFF;
        c315601b4v.LIZJ(coinWidgetBubbleInfo.jumpUrl, coinWidgetBubbleInfo.enterFrom, 1OrW.BUBBLE);
        return Unit.LIZ;
    }
}
