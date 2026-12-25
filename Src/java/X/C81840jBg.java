package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddOnFeed;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddOnWriteImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SessionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon.OspAddonOrderViewModel$addOnWriteImpression$1", f = "AddonOrderViewModel.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0jBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81840jBg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJI;
    public final /* synthetic */ List<AddOnFeed> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81840jBg(OrderSubmitAssemViewModel orderSubmitAssemViewModel, List<AddOnFeed> list, 03z4<? super C81840jBg> r4) {
        super(2, r4);
        this.LLJJIJI = orderSubmitAssemViewModel;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C81840jBg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        02xm.LIZ("OspAddonOrderViewModel@c299.addOnWriteImpression$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable unused) {
            03yQ.LIZJ("addon write impression Fail");
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            03KJ r5 = new 03KJ();
            C0jDY c0jDY = this.LLJJIJI.LLJJJJ;
            if (c0jDY != null && (str2 = c0jDY.LLJLLL) != null) {
                r5.element = new SessionInfo(str2);
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJIJI;
            C0jDY c0jDY2 = orderSubmitAssemViewModel.LLJJJJ;
            if (c0jDY2 != null && (str = c0jDY2.LLJLLIL) != null) {
                AddOnWriteImpressionRequest addOnWriteImpressionRequest = new AddOnWriteImpressionRequest(str, this.LLJJIJIIJIL, (SessionInfo) r5.element);
                if (orderSubmitAssemViewModel.LLLLIL != null) {
                    this.LL = 1;
                    obj = C0jBJ.LJJIJIL(addOnWriteImpressionRequest, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("OspAddonOrderViewModel@c299.addOnWriteImpression$1");
                        return objLJFF;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OspAddonOrderViewModel@c299.addOnWriteImpression$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OspAddonOrderViewModel@c299.addOnWriteImpression$1");
        return unit2;
    }
}
