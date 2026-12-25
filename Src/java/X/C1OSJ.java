package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OSJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OSJ extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0DHI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OSJ(0DHI r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        IFeedAdShoppingService iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, (Object) null);
        if (iFeedAdShoppingService != null) {
            0DHU extra = this.LL.getExtra();
            iFeedAdShoppingService.LJ((Aweme) null, (Function1) null, extra != null ? extra.getTriggerBoost() : null);
        }
        return Unit.LIZ;
    }
}
