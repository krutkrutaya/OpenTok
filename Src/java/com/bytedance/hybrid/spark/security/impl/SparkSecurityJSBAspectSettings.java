package com.bytedance.hybrid.spark.security.impl;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03D8;
import X.03EW;
import X.C00280Fpb;
import X.C00310Fpe;
import X.C00340Fph;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SparkSecurityJSBAspectSettings {
    public static final SparkSecurityJSBAspectSettings LIZ = new SparkSecurityJSBAspectSettings();
    public static final Set<String> LIZIZ;
    public static final 03D8 LIZJ;
    public static final SparkSecurityJSBAspectConfig LIZLLL;
    public static volatile SparkSecurityJSBAspectConfig LJ;
    public static volatile long LJFF;

    public static final class SparkSecurityJSBAspectConfig {
        public final transient 02zH LIZ;
        public final transient 02zH LIZIZ;
        public final transient 02zH LIZJ;

        @03EW("enable")
        public final boolean enable;

        @03EW(alternate = {"network_list"}, value = "network_jsb_list")
        public final Set<String> networkColoringJSBList;

        @03EW(alternate = {"check_list"}, value = "aspect_check_list")
        public final Set<String> securityAspectJSBList;

        public SparkSecurityJSBAspectConfig() {
            this(false, null, null, 7, null);
        }

        public SparkSecurityJSBAspectConfig(boolean z, Set<String> set, Set<String> set2) {
            this.enable = z;
            this.networkColoringJSBList = set;
            this.securityAspectJSBList = set2;
            this.LIZ = 02zF.LIZJ(new C00280Fpb(this));
            this.LIZIZ = 02zF.LIZJ(new C00310Fpe(this));
            this.LIZJ = 02zF.LIZJ(new C00340Fph(this));
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public SparkSecurityJSBAspectConfig(boolean z, Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            z = (i & 1) != 0 ? true : z;
            if ((i & 2) != 0) {
                SparkSecurityJSBAspectSettings.LIZ.getClass();
                set = SparkSecurityJSBAspectSettings.LIZIZ;
            }
            if ((i & 4) != 0) {
                SparkSecurityJSBAspectSettings.LIZ.getClass();
                set2 = SparkSecurityJSBAspectSettings.LIZJ;
            }
            this(z, set, set2);
        }

        public static String LIZ(String str) {
            String string;
            if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
                return null;
            }
            return string;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SparkSecurityJSBAspectConfig)) {
                return false;
            }
            SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig = (SparkSecurityJSBAspectConfig) obj;
            return this.enable == sparkSecurityJSBAspectConfig.enable && Intrinsics.LJI(this.networkColoringJSBList, sparkSecurityJSBAspectConfig.networkColoringJSBList) && Intrinsics.LJI(this.securityAspectJSBList, sparkSecurityJSBAspectConfig.securityAspectJSBList);
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.enable) * 31;
            Set<String> set = this.networkColoringJSBList;
            int iHashCode = (iT2 + (set == null ? 0 : set.hashCode())) * 31;
            Set<String> set2 = this.securityAspectJSBList;
            return iHashCode + (set2 != null ? set2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SparkSecurityJSBAspectConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", networkColoringJSBList=");
            sbLIZ.append(this.networkColoringJSBList);
            sbLIZ.append(", securityAspectJSBList=");
            sbLIZ.append(this.securityAspectJSBList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"x.request", "fetch", "x.uploadImage", "x.uploadFile", "x.downloadFile", "downloadMedia", "x.requestForThird", "sendLogV3", "x.openPDF", "ec.request", "app.fetch", "pipo.fetch"});
        LIZIZ = setLJLZ;
        03D8 r2 = 03D8.INSTANCE;
        LIZJ = r2;
        LIZLLL = new SparkSecurityJSBAspectConfig(true, setLJLZ, r2);
    }

    public static final SparkSecurityJSBAspectConfig LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LJ == null || jCurrentTimeMillis - LJFF > 60000) {
            LJ = (SparkSecurityJSBAspectConfig) m.LJIIIZ().LJIJI(SparkSecurityJSBAspectConfig.class, LIZLLL, "spark_security_jsb_aspect_whitelist", true);
            LJFF = jCurrentTimeMillis;
        }
        SparkSecurityJSBAspectConfig sparkSecurityJSBAspectConfig = LJ;
        return sparkSecurityJSBAspectConfig == null ? LIZLLL : sparkSecurityJSBAspectConfig;
    }
}
