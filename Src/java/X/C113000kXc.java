package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.SkuManager$selectPropValueExternally$1", f = "SkuManager.kt", l = {405}, m = "invokeSuspend")
/* renamed from: X.0kXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113000kXc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkuManager LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;
    public final /* synthetic */ Image LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113000kXc(SkuManager skuManager, String[] strArr, Image image, boolean z, int i, 03z4<? super C113000kXc> r7) {
        super(2, r7);
        this.LLJJIJI = skuManager;
        this.LLJJIJIIJIL = strArr;
        this.LLJJIJIL = image;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C113000kXc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SkuPanelState skuPanelState;
        02xm.LIZ("SkuManager@9073.selectPropValueExternally$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SkuManager skuManager = this.LLJJIJI;
            String[] strArr = this.LLJJIJIIJIL;
            this.LL = 1;
            if (skuManager.Ys(strArr, true, null) == objLJFF) {
                02xm.LIZIZ("SkuManager@9073.selectPropValueExternally$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIL != null && (skuPanelState = this.LLJJIJI.LLJJIJI) != null) {
            skuPanelState.clickImageSource = new ImageSelectData(this.LLJJIJIL, EnumC120720klE.SKU_ENTRANCE, this.LLJJJ ? EnumC120710klD.SKC : EnumC120710klD.SKU, this.LLJJJIL);
        }
        PdpViewModel pdpViewModelF92 = this.LLJJIJI.f92();
        if (pdpViewModelF92 != null) {
            pdpViewModelF92.dd3(this.LLJJIJI.LLJJIJI, true, true, false, C0kZS.SWITCH_SKU, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkuManager@9073.selectPropValueExternally$1");
        return unit;
    }
}
