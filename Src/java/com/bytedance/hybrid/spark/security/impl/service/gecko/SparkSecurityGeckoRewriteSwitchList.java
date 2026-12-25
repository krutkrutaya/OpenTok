package com.bytedance.hybrid.spark.security.impl.service.gecko;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SparkSecurityGeckoRewriteSwitchList {
    public static final GeckoRewriteSwitchModel LIZ;
    public static GeckoRewriteSwitchModel LIZIZ;

    public static final class GeckoRewriteSwitchModel {

        @C03EW("domain_list")
        public final List<String> domainList;

        @C03EW("enable")
        public final boolean enable;

        @C03EW("fallback_enable")
        public final boolean fallbackEnable;

        @C03EW("ignore_path_list")
        public final List<String> ignorePathList;

        @C03EW("multi_rewrite_opt")
        public final boolean multiRewriteOpt;

        @C03EW("multi_version_domain_list")
        public final List<String> multiVersionDomainList;

        public GeckoRewriteSwitchModel() {
            this(false, false, null, null, null, false, 63, null);
        }

        public GeckoRewriteSwitchModel(boolean z, boolean z2, List<String> list, List<String> list2, List<String> list3, boolean z3) {
            this.enable = z;
            this.fallbackEnable = z2;
            this.ignorePathList = list;
            this.domainList = list2;
            this.multiVersionDomainList = list3;
            this.multiRewriteOpt = z3;
        }

        public GeckoRewriteSwitchModel(boolean z, boolean z2, List list, List list2, List list3, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? C03FD.INSTANCE : list2, (i & 16) != 0 ? C03FD.INSTANCE : list3, (i & 32) != 0 ? false : z3);
        }
    }

    static {
        new SparkSecurityGeckoRewriteSwitchList();
        LIZ = new GeckoRewriteSwitchModel(false, false, null, null, null, false, 63, null);
    }

    public static final GeckoRewriteSwitchModel LIZ() {
        if (LIZIZ == null) {
            LIZIZ = (GeckoRewriteSwitchModel) m.LJIIIZ().LJIJI(GeckoRewriteSwitchModel.class, LIZ, "sss_gecko_cdn_rewrite_switch", true);
        }
        GeckoRewriteSwitchModel geckoRewriteSwitchModel = LIZIZ;
        return geckoRewriteSwitchModel == null ? LIZ : geckoRewriteSwitchModel;
    }
}
