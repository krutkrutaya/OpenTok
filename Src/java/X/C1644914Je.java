package X;

import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1$1", f = "AvailableWaysViewModel.kt", l = {HttpStatusCodesKt.HTTP_EARLY_HINTS}, m = "invokeSuspend")
/* renamed from: X.14Je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1644914Je extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KK LLJJIJIIJIL;
    public final /* synthetic */ Map<String, AvailableWaysViewModel.AvailableWays> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C03KK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1644914Je(String str, C03KK c03kk, Map<String, AvailableWaysViewModel.AvailableWays> map, String str2, C03KK c03kk2, InterfaceC252503z4<? super C1644914Je> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kk;
        this.LLJJIJIL = map;
        this.LLJJJ = str2;
        this.LLJJJIL = c03kk2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1644914Je(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            TwoStepAuthApi twoStepAuthApi = TwoStepAuthApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = twoStepAuthApi.LIZJ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        AvailableWaysResponse availableWaysResponse = (AvailableWaysResponse) obj;
        AvailableWaysUserData availableWaysUserData = availableWaysResponse.data;
        if (!w.LJIJJ("success", availableWaysResponse.message, true) || availableWaysUserData == null) {
            C03KK c03kk = this.LLJJIJIIJIL;
            if (c03kk.element != 2) {
                c03kk.element = 0;
            }
            this.LLJJIJIL.put(this.LLJJJ, new AvailableWaysViewModel.AvailableWays(false, null, false, null, true, false, null));
        } else {
            AvailableWaysViewModel.AvailableWays availableWaysLIZ = C14KQ.LIZ(Intrinsics.LJI(availableWaysUserData.safe, true), availableWaysUserData);
            this.LLJJIJIIJIL.element = (!availableWaysLIZ.hasMobile || availableWaysLIZ.mobile == null) ? 0 : 1;
            this.LLJJJIL.element = availableWaysLIZ.safe ? 1 : 0;
            this.LLJJIJIL.put(this.LLJJJ, availableWaysLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1$1");
        return unit;
    }
}
