package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings;

import X.02y4;
import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcSeoDiversionConfigSettings {
    public static final EcSeoDiversionConfigModel LIZ = new EcSeoDiversionConfigModel(0, null, null, null, 1, null, null);

    public static final class CommonPathConfig {

        @C03EW("fallback_schema")
        public final String fallbackSchema;

        @C03EW("need_diversion")
        public final Integer needDiversion;

        @C03EW("host_path")
        public final String path;

        public CommonPathConfig() {
            this(null, 0, null);
        }

        public CommonPathConfig(String str, Integer num, String str2) {
            this.path = str;
            this.needDiversion = num;
            this.fallbackSchema = str2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CommonPathConfig(path=");
            sbLIZ.append(this.path);
            sbLIZ.append(", needDiversion=");
            sbLIZ.append(this.needDiversion);
            sbLIZ.append(", fallbackSchema=");
            sbLIZ.append(this.fallbackSchema);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class EcSeoDiversionConfigModel {

        @C03EW("default_path_config")
        public final CommonPathConfig defaultPathConfig;

        @C03EW("default_search_schema")
        public final String defaultSearchSchema;

        @C03EW("max_wait_time")
        public final Long maxWaitTime;

        @C03EW("path_config_list")
        public final List<CommonPathConfig> pathConfigList;

        @C03EW("seo_channel_key_list")
        public final List<String> seoChannelKeyList;

        @C03EW("seo_enable")
        public final Integer seoEnable;

        @C03EW("seo_pdp_channel_check_optimize_enable")
        public final Integer seoPdpChannelCheckOptimizeEnable;

        public EcSeoDiversionConfigModel() {
            this(0, null, null, null, 1, null, null);
        }

        public EcSeoDiversionConfigModel(Integer num, List<String> list, Long l, String str, Integer num2, List<CommonPathConfig> list2, CommonPathConfig commonPathConfig) {
            this.seoEnable = num;
            this.seoChannelKeyList = list;
            this.maxWaitTime = l;
            this.defaultSearchSchema = str;
            this.seoPdpChannelCheckOptimizeEnable = num2;
            this.pathConfigList = list2;
            this.defaultPathConfig = commonPathConfig;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcSeoDiversionConfigModel(seoEnable=");
            sbLIZ.append(this.seoEnable);
            sbLIZ.append(", seoChannelKeyList=");
            sbLIZ.append(this.seoChannelKeyList);
            sbLIZ.append(", maxWaitTime=");
            sbLIZ.append(this.maxWaitTime);
            sbLIZ.append(", defaultSearchSchema=");
            sbLIZ.append(this.defaultSearchSchema);
            sbLIZ.append(", seoPdpChannelCheckOptimizeEnable=");
            sbLIZ.append(this.seoPdpChannelCheckOptimizeEnable);
            sbLIZ.append(", pathConfigList=");
            sbLIZ.append(this.pathConfigList);
            sbLIZ.append(", defaultPathConfig=");
            sbLIZ.append(this.defaultPathConfig);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final EcSeoDiversionConfigModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcSeoDiversionConfigModel ecSeoDiversionConfigModel = LIZ;
            EcSeoDiversionConfigModel ecSeoDiversionConfigModel2 = (EcSeoDiversionConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_seo_diversion_config", EcSeoDiversionConfigModel.class, ecSeoDiversionConfigModel);
            return ecSeoDiversionConfigModel2 != null ? ecSeoDiversionConfigModel2 : ecSeoDiversionConfigModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
