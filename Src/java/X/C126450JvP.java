package X;

import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126450JvP extends 02zD implements Function0<ECPageMemoryTracker> {
    public final /* synthetic */ ShopMallMixFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126450JvP(ShopMallMixFragment shopMallMixFragment) {
        super(0);
        this.LL = shopMallMixFragment;
    }

    public final Object invoke() {
        ShopMallMixFragment shopMallMixFragment = this.LL;
        return ECPageMemoryTracker.Companion.LIZIZ(shopMallMixFragment, "mall_home", 0M1l.REUSABLE_NODE, new 0GAj(shopMallMixFragment));
    }
}
