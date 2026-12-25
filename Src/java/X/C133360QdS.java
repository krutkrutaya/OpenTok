package X;

import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133360QdS extends 02zD implements Function0<0BKz> {
    public C133360QdS() {
        super(0);
    }

    public final Object invoke() {
        0BGz r1 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if (r1 instanceof 0BKz) {
            return r1;
        }
        return null;
    }
}
