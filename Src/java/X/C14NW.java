package X;

import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel$showPageAfterPageLoadSuccess$3", f = "TwoStepVerificationActivityViewModel.kt", l = {1280}, m = "invokeSuspend")
/* renamed from: X.14NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14NW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TwoStepVerificationActivityViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14NW(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, InterfaceC252503z4<? super C14NW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = twoStepVerificationActivityViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14NW(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.showPageAfterPageLoadSuccess$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.showPageAfterPageLoadSuccess$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = this.LLJJIJI;
        twoStepVerificationActivityViewModel.listSetItems(twoStepVerificationActivityViewModel.Sa3());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.showPageAfterPageLoadSuccess$3");
        return unit;
    }
}
