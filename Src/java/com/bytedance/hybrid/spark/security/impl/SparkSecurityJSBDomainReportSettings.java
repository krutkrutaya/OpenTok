package com.bytedance.hybrid.spark.security.impl;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SparkSecurityJSBDomainReportSettings {
    public static final SparkSecurityJSBDomainReportModel LIZ;
    public static SparkSecurityJSBDomainReportModel LIZIZ;

    public static final class DomainRule {

        @03EW("exclude")
        public final List<String> exclude;

        @03EW("target_domain")
        public final String targetDomain;

        public DomainRule() {
            this(null, null, 3, null);
        }

        public DomainRule(String str, List<String> list) {
            this.targetDomain = str;
            this.exclude = list;
        }

        public DomainRule(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static final class SparkSecurityJSBDomainReportModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("list")
        public final List<DomainRule> list;

        public SparkSecurityJSBDomainReportModel() {
            this(false, null, 3, null);
        }

        public SparkSecurityJSBDomainReportModel(boolean z, List<DomainRule> list) {
            this.enable = z;
            this.list = list;
        }

        public SparkSecurityJSBDomainReportModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        new SparkSecurityJSBDomainReportSettings();
        LIZ = new SparkSecurityJSBDomainReportModel(false, null, 3, null);
    }
}
