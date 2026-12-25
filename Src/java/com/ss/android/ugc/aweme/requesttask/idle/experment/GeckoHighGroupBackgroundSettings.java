package com.ss.android.ugc.aweme.requesttask.idle.experment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GeckoHighGroupBackgroundSettings {
    public static final GeckoHighGroupBackgroundModel LIZ;

    public static class GeckoHighGroupBackgroundModel {

        @03EW("delay_time")
        public long delayTime;

        @03EW("trigger_foreground_download")
        public boolean triggerForegroundDownload;
    }

    static {
        GeckoHighGroupBackgroundModel geckoHighGroupBackgroundModel = new GeckoHighGroupBackgroundModel();
        LIZ = geckoHighGroupBackgroundModel;
        geckoHighGroupBackgroundModel.delayTime = 5000L;
        geckoHighGroupBackgroundModel.triggerForegroundDownload = false;
    }

    public static GeckoHighGroupBackgroundModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        GeckoHighGroupBackgroundModel geckoHighGroupBackgroundModel = LIZ;
        GeckoHighGroupBackgroundModel geckoHighGroupBackgroundModel2 = (GeckoHighGroupBackgroundModel) settingsManagerLIZLLL.LJIIIIZZ("gecko_high_group_background", GeckoHighGroupBackgroundModel.class, geckoHighGroupBackgroundModel);
        return geckoHighGroupBackgroundModel2 != null ? geckoHighGroupBackgroundModel2 : geckoHighGroupBackgroundModel;
    }
}
