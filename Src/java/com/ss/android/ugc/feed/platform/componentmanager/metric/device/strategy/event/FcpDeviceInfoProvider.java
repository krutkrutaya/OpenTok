package com.ss.android.ugc.feed.platform.componentmanager.metric.device.strategy.event;

import X.05bI;
import X.07P5;
import X.0flI;
import X.InterfaceC165406bU;
import com.ss.android.ugc.feed.platform.metric.event.IDeviceInfoEventParamProvider;
import com.ss.android.ugc.feed.platform.metric.model.DeviceInfo;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FcpDeviceInfoProvider implements IDeviceInfoEventParamProvider<0flI> {
    @Override // com.ss.android.ugc.feed.platform.metric.event.IDeviceInfoEventParamProvider
    public final InterfaceC165406bU LIZ() {
        DeviceInfo deviceInfoLIZIZ = 07P5.LIZIZ();
        int i = deviceInfoLIZIZ.screenWidthPageCouldUse;
        int i2 = deviceInfoLIZIZ.screenHeightPageCouldUse;
        int i3 = deviceInfoLIZIZ.screenDpi;
        return new 0flI(deviceInfoLIZIZ.screenDip, i, i2, i3, 05bI.LIZIZ.LJIILL() == -1 ? 0 : 1, deviceInfoLIZIZ.screenResolution, String.valueOf(deviceInfoLIZIZ.screenRating));
    }
}
