package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0J7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105890J7z extends 02zD implements Function1<Context, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, EnumC105540J6q>> {
    public C105890J7z() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Context context = (Context) obj;
        IEcommerceRegionService iEcommerceRegionService = (IEcommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IEcommerceRegionService.class, false, false, false, 14, (Object) null);
        return (iEcommerceRegionService == null || !iEcommerceRegionService.isUS()) ? new 1Coh(context) : new 0Ssg(context);
    }
}
