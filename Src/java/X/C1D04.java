package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BaseTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardTrackParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS117S1100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel$getTemplateItemByCacheKey$1", f = "TemplateEditBottomAreaViewModel.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.1D04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D04 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ TemplateEditBottomAreaViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D04(String str, String str2, String str3, String str4, Integer num, TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel, 03z4<? super C1D04> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = num;
        this.LLJJJJ = templateEditBottomAreaViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1D04(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJII = obj;
        02xm.LIZ("TemplateEditBottomAreaViewModel@a013.getTemplateItemByCacheKey$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJII);
            C1D06 c1d06 = C1D06.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            Integer num = this.LLJJJIL;
            this.LL = 1;
            objLJII = c1d06.LJII(str, str2, str3, str4, num, false, this);
            if (objLJII == objLJFF) {
                02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.getTemplateItemByCacheKey$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJII);
        }
        TemplateItem baseTemplateItem = (TemplateItem) objLJII;
        if (baseTemplateItem == null) {
            baseTemplateItem = new BaseTemplateItem(0, null, "", "", "", "", "", 03FD.INSTANCE, false, false, false, true, null, null, null, null, false, new BillboardTrackParams(0));
        }
        this.LLJJJJ.setState(new AwS117S1100000_33_I1(baseTemplateItem, this.LLJJIJIL, 32));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.getTemplateItemByCacheKey$1");
        return unit;
    }
}
