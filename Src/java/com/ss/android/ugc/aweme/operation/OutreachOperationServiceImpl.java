package com.ss.android.ugc.aweme.operation;

import X.039I;
import X.0B1w;
import X.0Elb;
import android.content.Context;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OutreachOperationServiceImpl implements OutreachOperationService {
    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService
    public final List<IInterceptor> LIZ() {
        return Collections.singletonList(new OutreachOperationRouterInterceptor());
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService
    public final List<Class<? extends 0B1w<?, ?>>> LIZIZ() {
        return Collections.singletonList(0Elb.class);
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService
    public final boolean LIZJ(Context context, boolean z) {
        return !z ? 039I.LJFF(context, "com.nc.tiktok.usmain") : 039I.LJFF(context, "com.tiktok.lite.go");
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService
    public final boolean LIZLLL(Context context, String str) {
        return 039I.LJFF(context, str);
    }
}
