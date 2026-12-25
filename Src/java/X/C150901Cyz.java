package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel$disableCurrentEffectAndAutoDisplay$1", f = "ImageListViewModel.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.1Cyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150901Cyz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageListViewModel LLJJIJI;
    public final /* synthetic */ InterfaceC148171Cua LLJJIJIIJIL;
    public final /* synthetic */ LiveEffect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150901Cyz(ImageListViewModel imageListViewModel, InterfaceC148171Cua interfaceC148171Cua, LiveEffect liveEffect, 03z4<? super C150901Cyz> r5) {
        super(2, r5);
        this.LLJJIJI = imageListViewModel;
        this.LLJJIJIIJIL = interfaceC148171Cua;
        this.LLJJIJIL = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150901Cyz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C150341Cy5 c150341Cy5Ql2;
        02xm.LIZ("ImageListViewModel@65ae.disableCurrentEffectAndAutoDisplay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ImageListViewModel imageListViewModel = this.LLJJIJI;
            C150081Cxf c150081Cxf = imageListViewModel.LLJJIJIL;
            InterfaceC148171Cua interfaceC148171Cua = this.LLJJIJIIJIL;
            LiveEffect liveEffect = this.LLJJIJIL;
            InterfaceC151201CzT interfaceC151201CzT = imageListViewModel.LLJJJ;
            RootData rootData = (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null) ? null : c150341Cy5Ql2.LL;
            this.LL = 1;
            if (c150081Cxf.LIZ(interfaceC148171Cua, liveEffect, rootData, this) == objLJFF) {
                02xm.LIZIZ("ImageListViewModel@65ae.disableCurrentEffectAndAutoDisplay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageListViewModel@65ae.disableCurrentEffectAndAutoDisplay$1");
        return unit;
    }
}
