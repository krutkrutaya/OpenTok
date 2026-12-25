package X;

import com.ss.android.ugc.aweme.geoblocking.business.PNSGeoBlockingBusinessServiceImpl;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ghu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17390Ghu extends 02zD implements Function0<PNSGeoBlockingPopup> {
    public final /* synthetic */ PNSGeoBlockingBusinessServiceImpl LL;
    public final /* synthetic */ Function0<PNSGeoBlockingPopup> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17390Ghu(PNSGeoBlockingBusinessServiceImpl pNSGeoBlockingBusinessServiceImpl, Function0<? extends PNSGeoBlockingPopup> function0) {
        super(0);
        this.LL = pNSGeoBlockingBusinessServiceImpl;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        PNSGeoBlockingBusinessServiceImpl pNSGeoBlockingBusinessServiceImpl = this.LL;
        Function0<PNSGeoBlockingPopup> function0 = this.LLJJIJI;
        PNSGeoBlockingPopup pNSGeoBlockingPopup = pNSGeoBlockingBusinessServiceImpl.LIZ;
        if (pNSGeoBlockingPopup != null) {
            return pNSGeoBlockingPopup;
        }
        pNSGeoBlockingBusinessServiceImpl.LIZ = (PNSGeoBlockingPopup) function0.invoke();
        return pNSGeoBlockingBusinessServiceImpl.LIZ;
    }
}
