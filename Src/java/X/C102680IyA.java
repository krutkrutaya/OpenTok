package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102680IyA extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ LongPressWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102680IyA(LongPressWidget longPressWidget) {
        super(1);
        this.LL = longPressWidget;
    }

    public final Object invoke(Object obj) {
        C87410IYx c87410IYxQ = this.LL.Q();
        Aweme aweme = c87410IYxQ != null ? c87410IYxQ.LIZIZ : null;
        if (!C126830Jw1.LIZ()) {
            ((IFeedAdShoppingService) ServiceManager.get().getService(IFeedAdShoppingService.class)).getShoppingCoupon((aweme == null || !aweme.isAd()) ? aweme : null, (Function1) null);
        }
        return Unit.LIZ;
    }
}
