package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0u4S;
import X.1CLP;
import X.C126280Jv8;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcMixMallChunkConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcMixMallTouchDownPreconnectConfig {
    public static final EcMixMallTouchDownPreconnectConfig LIZ = new EcMixMallTouchDownPreconnectConfig();
    public static final EcMixMallTouchDownPreconnectConfigModel LIZIZ = new EcMixMallTouchDownPreconnectConfigModel(false, false, false, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C126280Jv8());

    public static final class EcMixMallTouchDownPreconnectConfigModel {

        @03EW("enable_top_tab_scroll")
        public final boolean enableTopTabScroll;

        @03EW("enable_top_tab_touch_down")
        public final boolean enableTopTabTouchDown;

        @03EW("preconnect_api_host")
        public final boolean preconnectApiHost;

        @03EW("preconnect_image_hosts_config")
        public final PreconnectImageHostsConfig preconnectImageHostsConfig;

        public EcMixMallTouchDownPreconnectConfigModel() {
            this(false, false, false, null);
        }

        public EcMixMallTouchDownPreconnectConfigModel(boolean z, boolean z2, boolean z3, PreconnectImageHostsConfig preconnectImageHostsConfig) {
            this.enableTopTabScroll = z;
            this.enableTopTabTouchDown = z2;
            this.preconnectApiHost = z3;
            this.preconnectImageHostsConfig = preconnectImageHostsConfig;
        }
    }

    public static List LIZ() {
        List<String> list;
        String string;
        PreconnectImageHostsConfig preconnectImageHostsConfig = ((EcMixMallTouchDownPreconnectConfigModel) LIZJ.getValue()).preconnectImageHostsConfig;
        if (preconnectImageHostsConfig == null || !preconnectImageHostsConfig.enablePreconnectImageHosts || (list = preconnectImageHostsConfig.imageHosts) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && (string = c0.LJLJJI(str).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        return 03SI.LJJJJLI(arrayList);
    }

    public static List LIZIZ() {
        if (!((EcMixMallTouchDownPreconnectConfigModel) LIZJ.getValue()).preconnectApiHost) {
            return LIZ();
        }
        List listLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://oec-api.tiktokv.com/");
        EcMixMallChunkConfig ecMixMallChunkConfig = 1CLP.LIZ;
        sbLIZ.append((1CLP.LIZ.enable == 1 && 0u4S.LIZ()) ? "api/v1/mall/homepage/bff/stream/get" : "api/v1/mall/homepage/bff/get");
        return 03SI.LJLJLJ(02y4.LIZIZ(sbLIZ), listLIZ);
    }
}
