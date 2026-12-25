package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y9;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTTSParamsCheckV2Settings {
    public static final PipoParamsCheckV2Config LIZ = new PipoParamsCheckV2Config(02y9.LJII());

    public static final class PipoParamsCheckV2Config {

        @03EW("enabled_strategies")
        public final Map<String, String> enabledStrategies;

        public PipoParamsCheckV2Config() {
            this(02y9.LJII());
        }

        public PipoParamsCheckV2Config(Map<String, String> map) {
            this.enabledStrategies = map;
        }
    }

    public static String LIZ(String str) {
        Map<String, String> map;
        PipoParamsCheckV2Config pipoParamsCheckV2Config = (PipoParamsCheckV2Config) SettingsManager.LIZLLL().LJIIIIZZ("pipo_params_check_v2_tts_settings", PipoParamsCheckV2Config.class, LIZ);
        if (pipoParamsCheckV2Config == null || (map = pipoParamsCheckV2Config.enabledStrategies) == null) {
            return null;
        }
        return map.get(str);
    }
}
