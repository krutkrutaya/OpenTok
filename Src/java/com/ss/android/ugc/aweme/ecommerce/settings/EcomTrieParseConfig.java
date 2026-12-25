package com.ss.android.ugc.aweme.ecommerce.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.03SI;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcomTrieParseConfig {
    public static final Config LIZ;
    public static final Set<String> LIZIZ;

    public static final class Config {

        @03EW("ecom_resource_trie_parse_api_path_allow_list")
        public final List<String> apiPathAllowList;

        @03EW("ecom_resource_trie_parse_enable")
        public final boolean enable;

        public Config() {
            this(false, null, 3, null);
        }

        public Config(boolean z, List<String> list) {
            this.enable = z;
            this.apiPathAllowList = list;
        }

        public Config(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && Intrinsics.LJI(this.apiPathAllowList, config.apiPathAllowList);
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + this.apiPathAllowList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", apiPathAllowList=");
            sbLIZ.append(this.apiPathAllowList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        Config config = new Config(false, null, 3, null);
        Config config2 = (Config) SettingsManager.LIZLLL().LJIIIIZZ("ecom_resource_trie_parse_config", Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        LIZ = config;
        LIZIZ = 03SI.LLILII(config.apiPathAllowList);
    }
}
