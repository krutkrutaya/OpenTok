package com.ss.android.ugc.aweme.ecommercelive.common.infra.region.ab;

import X.02y9;
import X.03EW;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ECRegionSyncSettings {
    public static final EcomRegionConfig LIZ;

    public static final class EcomCodeConfig {

        @03EW("custom")
        public final Map<String, List<String>> custom;

        @03EW("default_code")
        public final String defaultCode;

        public EcomCodeConfig() {
            this("", 02y9.LJII());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public EcomCodeConfig(String str, Map<String, ? extends List<String>> map) {
            this.defaultCode = str;
            this.custom = map;
        }
    }

    public static final class EcomRegionConfig {

        @03EW("region_match_config")
        public final Map<String, EcomCodeConfig> codeConfigMap;

        @03EW("region_update_type")
        public final int regionUpdateType;

        @03EW("live_room_static_region")
        public final boolean staticRegionInRoom;

        public EcomRegionConfig() {
            this(2, false, 02y9.LJII());
        }

        public EcomRegionConfig(int i, boolean z, Map<String, EcomCodeConfig> map) {
            this.regionUpdateType = i;
            this.staticRegionInRoom = z;
            this.codeConfigMap = map;
        }
    }

    static {
        EcomRegionConfig ecomRegionConfig = new EcomRegionConfig(2, false, 02y9.LJII());
        EcomRegionConfig ecomRegionConfig2 = (EcomRegionConfig) m.LJIIIZ().LJIJI(EcomRegionConfig.class, ecomRegionConfig, "ttkec_region_update_opt", true);
        if (ecomRegionConfig2 != null) {
            ecomRegionConfig = ecomRegionConfig2;
        }
        LIZ = ecomRegionConfig;
    }
}
