package X;

import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.goda.SeaSkuGodaManager;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel$refreshSkuInfo$1$newPack$1", f = "SeaSkuAssemViewModel.kt", l = {1116}, m = "invokeSuspend")
/* renamed from: X.0kc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115050kc5 extends 03z8 implements Function2<033M, 03z4<? super ProductPackStruct>, Object> {
    public int LL;
    public final /* synthetic */ SeaSkuAssemViewModel LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ 03KJ<C119130kif> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115050kc5(SeaSkuAssemViewModel seaSkuAssemViewModel, Map<String, ? extends Object> map, String str, Integer num, 03KJ<C119130kif> r6, 03z4<? super C115050kc5> r7) {
        super(2, r7);
        this.LLJJIJI = seaSkuAssemViewModel;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = num;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C115050kc5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SeaSkuGodaManager seaSkuGodaManager;
        02xm.LIZ("SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        ProductPackStruct productPackStruct = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                SeaSkuAssemViewModel seaSkuAssemViewModel = this.LLJJIJI;
                Map<String, ? extends Object> map = this.LLJJIJIIJIL;
                String str = this.LLJJIJIL;
                Integer num = this.LLJJJ;
                this.LL = 1;
                obj = seaSkuAssemViewModel.ub3(map, str, num, true, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SeaSkuAssemViewModel seaSkuAssemViewModel2 = this.LLJJIJI;
            03KJ<C119130kif> r5 = this.LLJJJIL;
            ProductPackStruct productPackStruct2 = (ProductPackStruct) obj;
            if (seaSkuAssemViewModel2.LLLLIILLL) {
                GodaV2Protocol<?> godaV2Protocol = productPackStruct2.godaV2Protocol;
                r5.element = (godaV2Protocol == null || (seaSkuGodaManager = seaSkuAssemViewModel2.LLLLILI) == null) ? null : seaSkuGodaManager.LJIIZILJ(godaV2Protocol, new C119750kjf(false, false, godaV2Protocol.localExtra), false);
            }
            productPackStruct = (ProductPackStruct) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        02xm.LIZIZ("SeaSkuAssemViewModel@d01b.refreshSkuInfo$1$newPack$1");
        return productPackStruct;
    }
}
