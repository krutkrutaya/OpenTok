package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ConnectNowAssetConfig {
    public static final ConnectNowLottieAssetCDNConfig LIZ = new ConnectNowLottieAssetCDNConfig(new ConnectNowLottieAssetConfig("https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/findFriends_lottie.json", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/followSparkles.json", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/loadBalls.json"), new ConnectNowUuid("54e8f9ab-92b3-425e-b904-efd925328ed0", "bc36a294-33c1-4231-b96e-7f452d516d00"));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(115));

    public static final class ConnectNowLottieAssetCDNConfig {

        @03EW("connect_now_lottie")
        public final ConnectNowLottieAssetConfig cdnConfig;

        @03EW("connect_now_uuid")
        public final ConnectNowUuid connectNowUuid;

        public ConnectNowLottieAssetCDNConfig() {
            this(new ConnectNowLottieAssetConfig("https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/findFriends_lottie.json", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/followSparkles.json", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/loadBalls.json"), new ConnectNowUuid("54e8f9ab-92b3-425e-b904-efd925328ed0", "bc36a294-33c1-4231-b96e-7f452d516d00"));
        }

        public ConnectNowLottieAssetCDNConfig(ConnectNowLottieAssetConfig connectNowLottieAssetConfig, ConnectNowUuid connectNowUuid) {
            this.cdnConfig = connectNowLottieAssetConfig;
            this.connectNowUuid = connectNowUuid;
        }
    }

    public static final class ConnectNowLottieAssetConfig {

        @03EW("find_friends")
        public final String findingFriendsLottie;

        @03EW("follow_sparkle")
        public final String followSparkLottie;

        @03EW("load_balls")
        public final String loadBallsLottie;

        public ConnectNowLottieAssetConfig() {
            this("https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/findFriends_lottie.json", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/followSparkles.json", "https://sf16-sg.tiktokcdn.com/obj/eden-sg/yb_shpjvz_rvarpa/ljhwZthlaukjlkulzlp/loadBalls.json");
        }

        public ConnectNowLottieAssetConfig(String str, String str2, String str3) {
            this.findingFriendsLottie = str;
            this.followSparkLottie = str2;
            this.loadBallsLottie = str3;
        }
    }

    public static final class ConnectNowUuid {

        @03EW("characteristic")
        public final String characteristic;

        @03EW("service")
        public final String service;

        public ConnectNowUuid() {
            this("54e8f9ab-92b3-425e-b904-efd925328ed0", "bc36a294-33c1-4231-b96e-7f452d516d00");
        }

        public ConnectNowUuid(String str, String str2) {
            this.characteristic = str;
            this.service = str2;
        }
    }

    public static final ConnectNowLottieAssetCDNConfig LIZ() {
        return (ConnectNowLottieAssetCDNConfig) LIZIZ.getValue();
    }
}
