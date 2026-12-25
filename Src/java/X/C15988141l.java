package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.api.ChangePasswordApiResponse;
import com.ss.android.ugc.aweme.account.api.ChangePasswordV2Api;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment$onSubmit$1$1", f = "BaseUpdatePasswordFragment.kt", l = {447, 449}, m = "invokeSuspend")
/* renamed from: X.141l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15988141l extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BaseUpdatePasswordFragment LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15988141l(String str, BaseUpdatePasswordFragment baseUpdatePasswordFragment, 02LM r4, InterfaceC252503z4<? super C15988141l> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseUpdatePasswordFragment;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15988141l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ChangePasswordApiResponse changePasswordApiResponse;
        Object objLIZIZ = obj;
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.onSubmit$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("use_passport_ticket_in_changepwdv2", false)) {
                ChangePasswordV2Api changePasswordV2Api = ChangePasswordV2Api.LIZ;
                String str = this.LLJJIJI;
                String strXZ = this.LLJJIJIIJIL.XZ();
                Bundle arguments = this.LLJJIJIIJIL.getArguments();
                String string = arguments != null ? arguments.getString("passport_ticket", null) : null;
                this.LL = 2;
                objLIZIZ = changePasswordV2Api.LIZIZ(str, strXZ, string, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.onSubmit$1$1");
                    return objLJFF;
                }
                changePasswordApiResponse = (ChangePasswordApiResponse) objLIZIZ;
            } else {
                ChangePasswordV2Api changePasswordV2Api2 = ChangePasswordV2Api.LIZ;
                String str2 = this.LLJJIJI;
                String strXZ2 = this.LLJJIJIIJIL.XZ();
                String strYZ = this.LLJJIJIIJIL.YZ();
                this.LL = 1;
                objLIZIZ = changePasswordV2Api2.LIZ(str2, strXZ2, strYZ, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.onSubmit$1$1");
                    return objLJFF;
                }
                changePasswordApiResponse = (ChangePasswordApiResponse) objLIZIZ;
            }
        } else if (i == 1) {
            C2641042g.LIZIZ(objLIZIZ);
            changePasswordApiResponse = (ChangePasswordApiResponse) objLIZIZ;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
            changePasswordApiResponse = (ChangePasswordApiResponse) objLIZIZ;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL);
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ, null, new C146U(changePasswordApiResponse, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.onSubmit$1$1");
        return unit;
    }
}
