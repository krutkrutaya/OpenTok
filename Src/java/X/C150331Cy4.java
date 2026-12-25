package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardSettingsData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS87S1200000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel$init$2", f = "BillboardGlobalViewModel.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.1Cy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150331Cy4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BillboardGlobalViewModel LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150331Cy4(BillboardGlobalViewModel billboardGlobalViewModel, RootData rootData, String str, 03z4<? super C150331Cy4> r5) {
        super(2, r5);
        this.LLJJIJI = billboardGlobalViewModel;
        this.LLJJIJIIJIL = rootData;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150331Cy4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BillboardSettingsData billboardSettingsData;
        02xm.LIZ("BillboardGlobalViewModel@db34.init$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C150211Cxs c150211Cxs = this.LLJJIJI.LLJJIJI.LLJJIJI;
                String str = this.LLJJIJIIJIL.authorId;
                this.LL = 1;
                obj = c150211Cxs.LL.LL.getBillboardSettings(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BillboardGlobalViewModel@db34.init$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            billboardSettingsData = (BillboardSettingsData) ((Response) ((C06GO) obj).LIZIZ).data;
        } catch (Throwable unused) {
            billboardSettingsData = null;
        }
        if (billboardSettingsData != null) {
            BillboardGlobalViewModel billboardGlobalViewModel = this.LLJJIJI;
            RootData rootData = this.LLJJIJIIJIL;
            billboardGlobalViewModel.setStateImmediate(new AwS87S1200000_33_I1(billboardSettingsData, billboardGlobalViewModel, this.LLJJIJIL, 3));
            C150061Cxd.LLLLLLZZ(rootData.authorId, billboardSettingsData.setting.isAutoDisplay);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardGlobalViewModel@db34.init$2");
        return unit;
    }
}
