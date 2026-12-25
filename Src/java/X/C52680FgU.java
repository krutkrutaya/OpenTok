package X;

import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52680FgU extends 02zD implements Function0<Boolean> {
    public C52680FgU() {
        super(0);
    }

    public final Object invoke() {
        IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf((iAppContextService != null && iAppContextService.LIZIZ()) || m.LJIIIZ().LJIIJJI(31744, 0, "nxet_android_element_change", true) == 1);
    }
}
