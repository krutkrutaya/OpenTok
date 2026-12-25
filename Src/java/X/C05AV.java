package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.05AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05AV extends 03iG {
    public C05AV() {
        super("CAN_SHOW_OVER_18_YEARS_OLD", 2, (DefaultConstructorMarker) null);
    }

    public final boolean operatorInvoke() {
        IECommerceMallService iECommerceMallService;
        return (!C0065049u.LIZIZ() || C0065049u.LIZJ()) && (iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null)) != null && iECommerceMallService.LIZLLL();
    }
}
