package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IRegistrationAgeGateService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05B5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05B5 extends 02zD implements Function0<IRegistrationAgeGateService> {
    public C05B5() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpi$default(IRegistrationAgeGateService.class, false, false, false, 14, (Object) null);
    }
}
