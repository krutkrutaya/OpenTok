package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel$sendChangeAutoPostSwitchStatusRequest$1", f = "HighlightsListViewModel.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.1D2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152121D2h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HighlightsListViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C152121D2h(HighlightsListViewModel highlightsListViewModel, boolean z, Function2<? super Boolean, ? super Boolean, Unit> function2, int i, 03z4<? super C152121D2h> r6) {
        super(2, r6);
        this.LLJJIJI = highlightsListViewModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C152121D2h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Response response;
        02xm.LIZ("HighlightsListViewModel@8591.sendChangeAutoPostSwitchStatusRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(127));
            054A r3 = 0548.LIZIZ;
            C152081D2d c152081D2d = new C152081D2d(this.LLJJIJI, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c152081D2d);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightsListViewModel@8591.sendChangeAutoPostSwitchStatusRequest$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C06GO c06go = (C06GO) obj;
        if (!(c06go != null && c06go.LIZLLL()) || c06go == null || (response = (Response) c06go.LIZIZ) == null || response.code != 0) {
            this.LLJJIJI.setState(new AwS554S0100000_33_I1(c06go, (C06GO<Response<Object>>) 206));
            this.LLJJIJIL.invoke(Boolean.valueOf(this.LLJJIJIIJIL), false);
            HighlightsListViewModel.Na3(this.LLJJIJI, "send_req_setting_change_fail", null, null, 14);
        } else {
            this.LLJJIJI.setState(AFwS218S0000000_33_I1.get$arr$(128));
            HighlightsListViewModel highlightsListViewModel = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            highlightsListViewModel.LLJLIL = z;
            this.LLJJIJIL.invoke(Boolean.valueOf(z), true);
            HighlightsListViewModel.Na3(this.LLJJIJI, "send_req_setting_change_success", null, null, 14);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsListViewModel@8591.sendChangeAutoPostSwitchStatusRequest$1");
        return unit;
    }
}
