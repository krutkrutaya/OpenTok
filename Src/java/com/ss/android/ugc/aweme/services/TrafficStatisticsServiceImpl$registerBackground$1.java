package com.ss.android.ugc.aweme.services;

import X.02xm;
import X.03C7;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TrafficStatisticsServiceImpl$registerBackground$1<T> implements 03C7 {
    public final /* synthetic */ TrafficStatisticsServiceImpl this$0;

    public TrafficStatisticsServiceImpl$registerBackground$1(TrafficStatisticsServiceImpl trafficStatisticsServiceImpl) {
        this.this$0 = trafficStatisticsServiceImpl;
    }

    public final void accept(Boolean bool) {
        this.this$0.triggerUpload(bool.booleanValue(), (String) null, (String) null);
    }

    public /* bridge */ /* synthetic */ void accept(Object obj) {
        02xm.LIZ("TrafficStatisticsServiceImpl@708.registerBackground$1");
        accept((Boolean) obj);
        02xm.LIZIZ("TrafficStatisticsServiceImpl@708.registerBackground$1");
    }
}
