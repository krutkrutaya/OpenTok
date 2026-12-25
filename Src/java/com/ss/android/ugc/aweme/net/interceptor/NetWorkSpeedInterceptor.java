package com.ss.android.ugc.aweme.net.interceptor;

import X.00fM;
import X.06sL;
import X.0ODM;
import X.0ODN;
import X.1Y3N;
import android.os.SystemClock;
import com.facebook.network.connectionclass.DeviceBandwidthSampler;
import com.ss.android.ugc.aweme.net.INetReleaseInterceptor;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NetWorkSpeedInterceptor implements INetReleaseInterceptor {
    public final 06sL intercept(0ODM r5) {
        0ODN r52 = (0ODN) r5;
        Request request = r52.LJFF;
        DeviceBandwidthSampler deviceBandwidthSampler = 1Y3N.LIZ;
        if (deviceBandwidthSampler.LIZIZ.getAndIncrement() == 0) {
            00fM.LJJZZIII(deviceBandwidthSampler.LIZJ, 1);
            deviceBandwidthSampler.LIZLLL = SystemClock.elapsedRealtime();
        }
        06sL r2 = r52.LIZIZ(request);
        if (deviceBandwidthSampler.LIZIZ.decrementAndGet() == 0) {
            00fM.LJJZZIII(deviceBandwidthSampler.LIZJ, 2);
        }
        return r2;
    }
}
