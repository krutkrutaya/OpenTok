package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel$doSave$2", f = "TemplateEditBottomAreaViewModel.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.1Czx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151501Czx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TemplateEditBottomAreaViewModel LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ TemplateItem LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151501Czx(TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel, TemplateItem templateItem, TemplateItem templateItem2, Function0<Unit> function0, 03z4<? super C151501Czx> r6) {
        super(2, r6);
        this.LLJJIJI = templateEditBottomAreaViewModel;
        this.LLJJIJIIJIL = templateItem;
        this.LLJJIJIL = templateItem2;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C151501Czx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C150341Cy5 c150341Cy5Ql2;
        02xm.LIZ("TemplateEditBottomAreaViewModel@a013.doSave$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TemplateEditBottomAreaViewModel templateEditBottomAreaViewModel = this.LLJJIJI;
            C151301Czd c151301Czd = templateEditBottomAreaViewModel.LL;
            InterfaceC151201CzT interfaceC151201CzT = templateEditBottomAreaViewModel.LLJJIJI;
            RootData rootData = (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) ? null : c150341Cy5Ql2.LL;
            TemplateItem templateItem = this.LLJJIJIIJIL;
            TemplateItem templateItem2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c151301Czd.LJI(rootData, templateItem, templateItem2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.doSave$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C151401Czn c151401Czn = (C151401Czn) obj;
        if (c151401Czn.LIZ) {
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(c151401Czn, 409));
        } else if (c151401Czn.LIZJ == 3) {
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(c151401Czn, 410));
        } else {
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(c151401Czn, 411));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEditBottomAreaViewModel@a013.doSave$2");
        return unit;
    }
}
