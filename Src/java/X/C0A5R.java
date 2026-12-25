package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.quickcreate.IQuickCreatePickAuthorizationStatusProvider;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0a5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a5R extends 03Js implements Function0<Boolean> {
    public C0a5R(C0a21 c0a21) {
        super(0, c0a21, C0a21.class, "isPickAuthorized", "isPickAuthorized()Z", 0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        ((02zp) this).receiver.getClass();
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        boolean zBooleanValue = false;
        if (creativeToolsBizPluginServiceLIZ != null && creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            try {
                IQuickCreatePickAuthorizationStatusProvider iQuickCreatePickAuthorizationStatusProvider = (IQuickCreatePickAuthorizationStatusProvider) PluggableExtentionKt.pluggableSpi$default(IQuickCreatePickAuthorizationStatusProvider.class, false, false, false, 10, (Object) null);
                boolValueOf = Boolean.valueOf(iQuickCreatePickAuthorizationStatusProvider != null && iQuickCreatePickAuthorizationStatusProvider.isPickAuthorized());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
