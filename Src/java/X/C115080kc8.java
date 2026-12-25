package X;

import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.goda.SeaSkuGodaManager;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$getProductInfoGoda$2$product$1", f = "SeaSkuAssemViewModel.kt", l = {342}, m = "invokeSuspend")
/* renamed from: X.0kc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115080kc8 extends 03z8 implements Function2<033M, 03z4<? super ProductPackStruct>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115080kc8(SeaSkuAssemViewModel seaSkuAssemViewModel, Map<String, ? extends Object> map, String str, Integer num, 03z4<? super C115080kc8> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = seaSkuAssemViewModel;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C115080kc8 c115080kc8 = new C115080kc8(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c115080kc8.LLJJIJI = obj;
        return c115080kc8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Unit unit;
        SeaSkuGodaManager seaSkuGodaManager;
        02xm.LIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2$product$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            SeaSkuAssemViewModel seaSkuAssemViewModel = this.LLJJIJIIJIL;
            Map<String, ? extends Object> map = this.LLJJIJIL;
            String str = this.LLJJJ;
            Integer num = this.LLJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = seaSkuAssemViewModel.ub3(map, str, num, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2$product$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        SeaSkuAssemViewModel seaSkuAssemViewModel2 = this.LLJJIJIIJIL;
        try {
            GodaV2Protocol<?> godaV2Protocol = productPackStruct.godaV2Protocol;
            unit = null;
            if (godaV2Protocol != null && (seaSkuGodaManager = seaSkuAssemViewModel2.LLLLILI) != null) {
                seaSkuGodaManager.LJIJJ(godaV2Protocol);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null && (th2 instanceof CancellationException)) {
            throw th2;
        }
        02xm.LIZIZ("SeaSkuAssemViewModel@d01b.getProductInfoGoda$2$product$1");
        return productPackStruct;
    }
}
