package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel$updateMethod$2", f = "TwoStepVerificationActivityViewModel.kt", l = {1158, 1160, 1168}, m = "invokeSuspend")
/* renamed from: X.14NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14NA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TwoStepVerificationActivityViewModel LLJJIJI;
    public final /* synthetic */ C14NM LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14NA(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, C14NM c14nm, User user, InterfaceC252503z4<? super C14NA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = twoStepVerificationActivityViewModel;
        this.LLJJIJIIJIL = c14nm;
        this.LLJJIJIL = user;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14NA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C141Z c141z = InterfaceC15977141a.LIZ;
            EnumC16035143g enumC16035143g = EnumC16035143g.CHANGE_EMAIL;
            this.LL = 1;
            obj = c141z.LIZIZ(enumC16035143g, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        SafeEnvV2Response safeEnvV2Response = (SafeEnvV2Response) obj;
        if (Intrinsics.LJI(safeEnvV2Response.message, "success")) {
            this.LLJJIJI.getClass();
            Bundle bundle = new Bundle();
            bundle.putBoolean("show_success_toast", false);
            00fM.LJJIL("page", "twosv_setup", bundle);
            SafeEnvData safeEnvData = safeEnvV2Response.data;
            bundle.putBoolean("is_safe_env", safeEnvData != null && safeEnvData.safe);
            SafeEnvData safeEnvData2 = safeEnvV2Response.data;
            00fM.LJJIL("passport_ticket", safeEnvData2 != null ? safeEnvData2.passportTicket : null, bundle);
            bundle.putInt("email_source", EnumC1646114Jq.DYA_BIND_EMAIL_SOURCE_TYPE_TWO_STEP_VERIFICATION.getValue());
            C03MN c03mn = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
            C14ND c14nd = new C14ND(this.LLJJIJI, bundle, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 3;
            if (C040A.LJI(this, abstractC068103Ow, c14nd) == objLJFF) {
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2");
                return objLJFF;
            }
        } else {
            C03MN c03mn2 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
            C14NF c14nf = new C14NF(this.LLJJIJI, null);
            this.LL = 2;
            if (C040A.LJI(this, abstractC068103Ow2, c14nf) == objLJFF) {
                02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$2");
        return unit2;
    }
}
