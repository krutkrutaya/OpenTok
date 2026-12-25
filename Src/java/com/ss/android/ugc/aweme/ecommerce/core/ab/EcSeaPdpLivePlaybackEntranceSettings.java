package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcSeaPdpLivePlaybackEntranceSettings {
    public static final EcSeaPdpLivePlaybackEntranceModel LIZ;

    public static final class EcSeaPdpLivePlaybackEntranceModel {

        @03EW("enable")
        public final Integer enable;

        @03EW("enable_show_live_entrance_enter_from_video")
        public final Integer enableLiveEntranceShortVideoChannel;

        @03EW("enable_live_playback_entrance")
        public final Integer enableLivePlaybackEntrance;

        @03EW("enable_stop_live_in_playback_page")
        public final Integer enableStopLiveWhenInPlaybackPage;

        @03EW("live_bubble_show_style")
        public final Integer liveBubbleShowStyle;

        public EcSeaPdpLivePlaybackEntranceModel() {
            this(0, 0, 0, 0, 1);
        }

        public EcSeaPdpLivePlaybackEntranceModel(Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
            this.enable = num;
            this.enableLiveEntranceShortVideoChannel = num2;
            this.liveBubbleShowStyle = num3;
            this.enableLivePlaybackEntrance = num4;
            this.enableStopLiveWhenInPlaybackPage = num5;
        }
    }

    static {
        EcSeaPdpLivePlaybackEntranceModel ecSeaPdpLivePlaybackEntranceModel = new EcSeaPdpLivePlaybackEntranceModel(0, 0, 0, 0, 1);
        EcSeaPdpLivePlaybackEntranceModel ecSeaPdpLivePlaybackEntranceModel2 = (EcSeaPdpLivePlaybackEntranceModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_sea_pdp_playback_config", EcSeaPdpLivePlaybackEntranceModel.class, ecSeaPdpLivePlaybackEntranceModel);
        if (ecSeaPdpLivePlaybackEntranceModel2 != null) {
            ecSeaPdpLivePlaybackEntranceModel = ecSeaPdpLivePlaybackEntranceModel2;
        }
        LIZ = ecSeaPdpLivePlaybackEntranceModel;
    }

    public static boolean LIZ() {
        Integer num = LIZ.enable;
        return num != null && num.intValue() == 1;
    }
}
