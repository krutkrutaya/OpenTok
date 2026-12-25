package com.ss.android.ugc.aweme.common;

import X.0Agg;
import com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingUtilsApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UBTrackingWrapperImpl implements IUBTrackingUtilsApi {
    public static volatile /* synthetic */ UBTrackingWrapperImpl LIZ;

    public static /* synthetic */ UBTrackingWrapperImpl LIZIZ() {
        UBTrackingWrapperImpl uBTrackingWrapperImpl;
        UBTrackingWrapperImpl uBTrackingWrapperImpl2 = LIZ;
        if (uBTrackingWrapperImpl2 != null) {
            return uBTrackingWrapperImpl2;
        }
        synchronized (UBTrackingWrapperImpl.class) {
            uBTrackingWrapperImpl = LIZ;
            if (uBTrackingWrapperImpl == null) {
                uBTrackingWrapperImpl = new UBTrackingWrapperImpl();
                LIZ = uBTrackingWrapperImpl;
            }
        }
        return uBTrackingWrapperImpl;
    }

    @Override // com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingUtilsApi
    public final String LIZ() {
        return 0Agg.LIZIZ.LIZIZ((String) null);
    }
}
