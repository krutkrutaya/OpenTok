package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C721709Cj extends C02zD implements Function0<InterfaceC434407zw> {
    public C721709Cj() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final InterfaceC434407zw invoke() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            return iLiveOuterService.T3();
        }
        return null;
    }
}
