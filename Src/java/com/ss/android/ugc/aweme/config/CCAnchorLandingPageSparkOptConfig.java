package com.ss.android.ugc.aweme.config;

import X.00WN;
import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.0BjQ;
import X.0q11;
import android.content.Context;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CCAnchorLandingPageSparkOptConfig {
    public static final CCAnchorLandingPageSparkOptConfig LIZ = new CCAnchorLandingPageSparkOptConfig();
    public static final SparkOptimizationModel LIZIZ = new SparkOptimizationModel(null, null);
    public static final List<String> LIZJ = Collections.emptyList();
    public static final List<String> LIZLLL = Collections.emptyList();

    public static final class EnableConfig {

        @03EW("android_device_score")
        public final int androidDeviceScore;

        @03EW("android_memory_percent")
        public final double androidMemoryPercent;

        public EnableConfig() {
            this(4, 0.07d);
        }

        public EnableConfig(int i, double d) {
            this.androidDeviceScore = i;
            this.androidMemoryPercent = d;
        }
    }

    public static final class SparkOptimizationModel {

        @03EW("spark_preload")
        public final SparkPreloadModel sparkPreloadModel;

        @03EW("spark_reuse")
        public final SparkReUseModel sparkReUseModel;

        public SparkOptimizationModel(SparkPreloadModel sparkPreloadModel, SparkReUseModel sparkReUseModel) {
            this.sparkPreloadModel = sparkPreloadModel;
            this.sparkReUseModel = sparkReUseModel;
        }
    }

    public static final class SparkPreloadModel {

        @03EW("allow_schema_list")
        public final List<String> allowSchemaList;

        @03EW("biz")
        public final String biz;

        @03EW("deny_schema_list")
        public final List<String> denySchemaList;

        @03EW("enable_config")
        public final EnableConfig enableConfig;

        @03EW("expired_time_in_seconds")
        public final int expiredTimeInSeconds;

        @03EW("preload_time_in_seconds")
        public final int preloadTimeInSeconds;

        @03EW("volumn")
        public final int volumn;

        public SparkPreloadModel() {
            this(Integer.MAX_VALUE, -1, 1, "capcut_anchor_biz", CCAnchorLandingPageSparkOptConfig.LIZJ, CCAnchorLandingPageSparkOptConfig.LIZLLL, null);
        }

        public SparkPreloadModel(int i, int i2, int i3, String str, List<String> list, List<String> list2, EnableConfig enableConfig) {
            this.volumn = i;
            this.expiredTimeInSeconds = i2;
            this.preloadTimeInSeconds = i3;
            this.biz = str;
            this.allowSchemaList = list;
            this.denySchemaList = list2;
            this.enableConfig = enableConfig;
        }
    }

    public static final class SparkReUseModel {

        @03EW("allow_schema_list")
        public final List<String> allowSchemaList;

        @03EW("biz")
        public final String biz;

        @03EW("deny_schema_list")
        public final List<String> denySchemaList;

        @03EW("enable_config")
        public final EnableConfig enableConfig;

        @03EW("expired_time_in_seconds")
        public final int expiredTimeInSeconds;

        @03EW("volumn")
        public final int volumn;

        public SparkReUseModel() {
            this(Integer.MAX_VALUE, -1, "capcut_anchor_biz", CCAnchorLandingPageSparkOptConfig.LIZJ, CCAnchorLandingPageSparkOptConfig.LIZLLL, null);
        }

        public SparkReUseModel(int i, int i2, String str, List<String> list, List<String> list2, EnableConfig enableConfig) {
            this.volumn = i;
            this.expiredTimeInSeconds = i2;
            this.biz = str;
            this.allowSchemaList = list;
            this.denySchemaList = list2;
            this.enableConfig = enableConfig;
        }
    }

    public static double LIZ(Context context) {
        030F r0;
        if (context != null) {
            try {
                if (0q11.LIZJ(context) > 0) {
                    double dLIZ = 0BjQ.LIZ(context) / 0q11.LIZJ(context);
                    00WN r6 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("now FreeMem = ");
                    sbLIZ.append(0BjQ.LIZ(context));
                    sbLIZ.append("； percent = ");
                    sbLIZ.append(dLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r6.getClass();
                    00WN.LIZ("CCAnchorSparkOpt", strLIZIZ);
                    return dLIZ;
                }
                r0 = Unit.LIZ;
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
        } else {
            r0 = null;
        }
        030D.constructor-impl(r0);
        030D.exceptionOrNull-impl(r0);
        return 0.0d;
    }

    public static SparkPreloadModel LIZIZ() {
        SparkOptimizationModel sparkOptimizationModel = (SparkOptimizationModel) m.LJIIIZ().LJIJI(SparkOptimizationModel.class, LIZIZ, "cc_anchor_page_third_opt_config", true);
        if (sparkOptimizationModel != null) {
            return sparkOptimizationModel.sparkPreloadModel;
        }
        return null;
    }

    public static SparkReUseModel LIZJ() {
        SparkOptimizationModel sparkOptimizationModel = (SparkOptimizationModel) m.LJIIIZ().LJIJI(SparkOptimizationModel.class, LIZIZ, "cc_anchor_page_third_opt_config", true);
        if (sparkOptimizationModel != null) {
            return sparkOptimizationModel.sparkReUseModel;
        }
        return null;
    }
}
