package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel$cancelDisplay$1$1", f = "TemplateListViewModel.kt", l = {372}, m = "invokeSuspend")
/* renamed from: X.1Czb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151281Czb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateListViewModel LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151281Czb(ViewGroup viewGroup, TemplateItem templateItem, TemplateListViewModel templateListViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = templateListViewModel;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = templateItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C151281Czb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateListViewModel@ac46.cancelDisplay$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(199));
            TemplateListViewModel templateListViewModel = this.LLJJIJI;
            C151301Czd c151301Czd = templateListViewModel.LLJJIJIIJIL;
            InterfaceC151201CzT interfaceC151201CzT = templateListViewModel.LLJJJ;
            Context context = this.LLJJIJIIJIL.getContext();
            TemplateItem templateItem = this.LLJJIJIL;
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(this.LLJJIJI, templateItem, 199);
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this.LLJJIJI, 391);
            this.LL = 1;
            if (c151301Czd.LIZ(interfaceC151201CzT, context, templateItem, awS405S0200000_33_I1, awS554S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateListViewModel@ac46.cancelDisplay$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateListViewModel@ac46.cancelDisplay$1$1");
        return unit;
    }
}
