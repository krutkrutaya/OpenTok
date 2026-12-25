package X;

import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.analytics.IMSayhiAnalytics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49330Fb5 extends 02zD implements Function0<IMSayhiAnalytics> {
    public C49330Fb5() {
        super(0);
    }

    public final Object invoke() {
        IIMService.LIZ.getClass();
        IIMService iIMServiceLIZ = 0A6Z.LIZ();
        if (iIMServiceLIZ != null) {
            return iIMServiceLIZ.getImSayhiAnalytics();
        }
        return null;
    }
}
