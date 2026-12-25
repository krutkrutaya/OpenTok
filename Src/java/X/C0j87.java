package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0J87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J87 extends 02zD implements Function1<Context, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q>> {
    public C0J87() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        return (iEcommerceRegionService == null || !iEcommerceRegionService.isUS()) ? new 1Coo(context) : new 1Cos(context);
    }
}
