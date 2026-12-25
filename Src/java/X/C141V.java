package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.setting.page.security.SecurityViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.page.security.SecurityViewModel$checkSafeEnvForSecurityCheckupTool$1$1", f = "SecurityPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.141V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C141V extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SecurityViewModel LL;
    public final /* synthetic */ SafeEnvV2Response LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141V(SecurityViewModel securityViewModel, SafeEnvV2Response safeEnvV2Response, InterfaceC252503z4<? super C141V> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = securityViewModel;
        this.LLJJIJI = safeEnvV2Response;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C141V(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("SecurityViewModel@aa12.checkSafeEnvForSecurityCheckupTool$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        MutableLiveData<Boolean> mutableLiveData = this.LL.LLJJIJI;
        SafeEnvData safeEnvData = this.LLJJIJI.data;
        if (safeEnvData == null || (z = safeEnvData.showSecurityCheckUp) == null) {
            z = false;
        }
        mutableLiveData.setValue(z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SecurityViewModel@aa12.checkSafeEnvForSecurityCheckupTool$1$1");
        return unit;
    }
}
