package X;

import com.bytedance.sdk.account.csrf.CsrfMonitorInterceptor;
import com.bytedance.sdk.account.platform.setting.CsrfMonitorSwitch;
import kotlin.jvm.functions.Function0;

/* renamed from: X.040X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040X extends C02zD implements Function0<Boolean> {
    public C040X() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Object objLIZ;
        CsrfMonitorInterceptor.LL.getClass();
        CsrfMonitorSwitch csrfMonitorSwitch = C470508Dt.LIZ;
        CsrfMonitorSwitch csrfMonitorSwitch2 = C470508Dt.LIZ;
        InterfaceC375307qP interfaceC375307qP = C371207pk.LIZ;
        if (interfaceC375307qP != null && (objLIZ = interfaceC375307qP.LIZ(CsrfMonitorSwitch.class, csrfMonitorSwitch2)) != 0) {
            csrfMonitorSwitch2 = objLIZ;
        }
        return Boolean.valueOf(csrfMonitorSwitch2.enableInterceptor);
    }
}
