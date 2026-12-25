package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108020Cpy extends 02zD implements Function0<IGatekeeperExService> {
    public C108020Cpy() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IGatekeeperExService.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IGatekeeperExService.DowngradeInstance() : objPluggableSpi$default;
    }
}
