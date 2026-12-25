package com.bytedance.hybrid.spark.security.impl;

import X.02y9;
import X.03EW;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SparkSecurityEventTracingSampleControlSettings {
    public static final SparkSecurityEventTracingSampleControlModel LIZ = new SparkSecurityEventTracingSampleControlModel(new SampleConfig(1, 02y9.LJII(), 02y9.LJII()), new SampleConfig(1, 02y9.LJII(), 02y9.LJII()));
    public static SparkSecurityEventTracingSampleControlModel LIZIZ;

    public static final class SampleConfig {

        @03EW("overall_sample_rate")
        public final int overall_sample_rate;

        @03EW("sample_apis")
        public final Map<String, Integer> sample_apis;

        @03EW("sample_channels")
        public final Map<String, Integer> sample_channels;

        public SampleConfig() {
            this(1, 02y9.LJII(), 02y9.LJII());
        }

        public SampleConfig(int i, Map<String, Integer> map, Map<String, Integer> map2) {
            this.overall_sample_rate = i;
            this.sample_apis = map;
            this.sample_channels = map2;
        }
    }

    public static final class SparkSecurityEventTracingSampleControlModel {

        @03EW("event_handle")
        public final SampleConfig event_handle_sample;

        @03EW("pipeline")
        public final SampleConfig pipeline_sample;

        public SparkSecurityEventTracingSampleControlModel() {
            this(new SampleConfig(1, 02y9.LJII(), 02y9.LJII()), new SampleConfig(1, 02y9.LJII(), 02y9.LJII()));
        }

        public SparkSecurityEventTracingSampleControlModel(SampleConfig sampleConfig, SampleConfig sampleConfig2) {
            this.event_handle_sample = sampleConfig;
            this.pipeline_sample = sampleConfig2;
        }
    }

    public static final SparkSecurityEventTracingSampleControlModel LIZ() {
        if (LIZIZ == null) {
            LIZIZ = (SparkSecurityEventTracingSampleControlModel) m.LJIIIZ().LJIJI(SparkSecurityEventTracingSampleControlModel.class, LIZ, "spark_security_event_tracing_sample_control", true);
        }
        SparkSecurityEventTracingSampleControlModel sparkSecurityEventTracingSampleControlModel = LIZIZ;
        return sparkSecurityEventTracingSampleControlModel == null ? LIZ : sparkSecurityEventTracingSampleControlModel;
    }
}
