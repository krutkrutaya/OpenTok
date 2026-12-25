package X;

import android.content.Context;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ClW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142551ClW extends 02zD implements 038Z<Function0<? extends Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<? extends Boolean>, ? extends Boolean>, Function1<? super IFrameSlot, ? extends Boolean>, 037D, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> {
    public final /* synthetic */ IEcommerceRegionService LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142551ClW(IEcommerceRegionService iEcommerceRegionService, Context context) {
        super(4);
        this.LL = iEcommerceRegionService;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Function0<Boolean> function0 = (Function0) obj;
        038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> r6 = (038Y) obj2;
        Function1<? super IFrameSlot, Boolean> function1 = (Function1) obj3;
        037D r8 = (037D) obj4;
        IEcommerceRegionService iEcommerceRegionService = this.LL;
        if (iEcommerceRegionService == null || !iEcommerceRegionService.isUS()) {
            return null;
        }
        C142351ClC c142351ClC = new C142351ClC(this.LLJJIJI);
        c142351ClC.LLLFFI = true;
        c142351ClC.LLLFZ = function0;
        c142351ClC.LLLI = function1;
        c142351ClC.LLLIIII = r6;
        c142351ClC.LLJJIJIL = new C142701Cll(c142351ClC, r6, function1);
        c142351ClC.LLJJJ = r8;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.composition.broadcaster.widget", new 0KDK(c142351ClC), true);
        return c142351ClC;
    }
}
