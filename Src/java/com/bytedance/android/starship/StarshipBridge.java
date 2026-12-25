package com.bytedance.android.starship;

import X.02zF;
import X.02zH;
import X.C06Q3;
import X.C06ZB;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StarshipBridge {
    public static final Companion Companion = new Companion();
    public static final 02zH<IStarshipBridgeService> bridgeService$delegate = 02zF.LIZJ(new C06Q3());

    public static final class Companion {
        private final IStarshipBridgeService getBridgeService() {
            return (IStarshipBridgeService) StarshipBridge.bridgeService$delegate.getValue();
        }

        public final String getCxxSdkSettings() {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                return bridgeService.LJIIIIZZ();
            }
            return null;
        }

        public final String getDecisionConfigs(int i) {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                return bridgeService.LJI(i);
            }
            return null;
        }

        public final String getLibraConfig(String str) {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                return bridgeService.LJFF(str);
            }
            return null;
        }

        public final String getPlatformFeatureData(String str, String str2, String str3, String str4) {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                return bridgeService.LIZIZ(str, str2, str3, str4);
            }
            return null;
        }

        public final String getStrategiesData() {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                return bridgeService.LJIIJ();
            }
            return null;
        }

        public final void onAppLogEvent(Map<String, ? extends Object> map) {
            StarshipBridge.onAppLogEvent(map);
        }

        public final Object onGetFeatureData(long j, String str, String str2) {
            return StarshipBridge.onGetFeatureData(j, str, str2);
        }

        public final void onPitayaReady() {
            StarshipBridge.onPitayaReady();
        }

        public final void onSignalConfigUpdate(String str) {
            StarshipBridge.onSignalConfigUpdate(str);
        }

        public final void onStrategyConfigUpdate(String str, String str2) {
            StarshipBridge.onStrategyConfigUpdate(str, str2);
        }

        public final void registerFeatureGroup(String str, long j) {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                bridgeService.LIZJ(str, j);
            }
        }

        public final void registerStrategyConfigUpdateCallback() {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                bridgeService.LJ(new C06ZB());
            }
        }

        public final void subscribeAppLogEvent(String str) {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                bridgeService.LJIIIZ(str);
            }
        }

        public final void toRegisterPitayaReady() {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                bridgeService.LJII();
            }
        }

        public final void toRegisterSignal() {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                bridgeService.LIZLLL();
            }
        }

        public final void trackEvent(String str, Map<String, ? extends Object> map) {
            IStarshipBridgeService bridgeService = getBridgeService();
            if (bridgeService != null) {
                bridgeService.LIZ(str, map);
            }
        }
    }

    public static final String getCxxSdkSettings() {
        return Companion.getCxxSdkSettings();
    }

    public static final String getDecisionConfigs(int i) {
        return Companion.getDecisionConfigs(i);
    }

    public static final String getLibraConfig(String str) {
        return Companion.getLibraConfig(str);
    }

    public static final String getPlatformFeatureData(String str, String str2, String str3, String str4) {
        return Companion.getPlatformFeatureData(str, str2, str3, str4);
    }

    public static final String getStrategiesData() {
        return Companion.getStrategiesData();
    }

    public static final native void onAppLogEvent(Map<String, ? extends Object> map);

    public static final native Object onGetFeatureData(long j, String str, String str2);

    public static final native void onPitayaReady();

    public static final native void onSignalConfigUpdate(String str);

    public static final native void onStrategyConfigUpdate(String str, String str2);

    public static final void registerFeatureGroup(String str, long j) {
        Companion.registerFeatureGroup(str, j);
    }

    public static final void registerStrategyConfigUpdateCallback() {
        Companion.registerStrategyConfigUpdateCallback();
    }

    public static final void subscribeAppLogEvent(String str) {
        Companion.subscribeAppLogEvent(str);
    }

    public static final void toRegisterPitayaReady() {
        Companion.toRegisterPitayaReady();
    }

    public static final void toRegisterSignal() {
        Companion.toRegisterSignal();
    }

    public static final void trackEvent(String str, Map<String, ? extends Object> map) {
        Companion.trackEvent(str, map);
    }
}
