package com.ss.android.ugc.feed.platform.popupclean.tool;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0DPG;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PopupMonitorSetting {
    public static final 02zH LIZ = 02zF.LIZJ(new C0DPG());

    public static final class PopupMonitorData {

        @03EW("enablePopupMonitor")
        public final boolean enable;

        @03EW("popupShowFrequencyLimitCount")
        public final int popupFrequencyLimit;

        @03EW("popupShowFrequencySpecifiedTime")
        public final int popupFrequencySpecifiedTime;

        @03EW("popupShowTimeOut")
        public final int timeOut;

        public PopupMonitorData(boolean z, int i, int i2, int i3) {
            this.enable = z;
            this.popupFrequencyLimit = i;
            this.popupFrequencySpecifiedTime = i2;
            this.timeOut = i3;
        }
    }
}
