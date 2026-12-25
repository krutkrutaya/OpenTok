package com.ss.android.ugc.aweme.pipo.probe.ab;

import X.00fM;
import X.02y9;
import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PipoProbeSdkConfigSettings {
    public static final PipoProbeSdkConfigModel LIZ = new PipoProbeSdkConfigModel(null, null, false, null, null, false, 63, null);

    public static final class CommonConfig {

        @03EW("collect_pitaya_switch_enabled")
        public final boolean collectPitayaSwitchEnabled;

        @03EW("collect_serialize_switch_enabled")
        public final boolean collectSerializeSwitchEnabled;

        @03EW("heart_beat_enabled")
        public final boolean enableHeartBeat;

        @03EW("event_cache_enabled")
        public final boolean eventCacheEnabled;

        @03EW("field_health_enabled")
        public final boolean fieldHealthEnabled;

        @03EW("field_health_on_report_enabled")
        public final boolean fieldHealthOnReportEnabled;

        @03EW("field_timing_sample_rate")
        public final double fieldTimingSampleRate;

        @03EW("gyroscope_jitter_threshold")
        public final double gyroscopeJitterThreshold;

        @03EW("gyroscope_sample_rate_hz")
        public final int gyroscopeSampleRateHz;

        @03EW("gyroscope_sample_window_sec")
        public final int gyroscopeSampleWindowSec;

        @03EW("heart_beat_interval")
        public final long heartBeatInterval;

        @03EW("init_report_interval_sec")
        public final int initReportIntervalSec;

        @03EW("light_jitter_threshold")
        public final double lightJitterThreshold;

        @03EW("light_sample_rate_hz")
        public final int lightSampleRateHz;

        @03EW("light_sample_window_sec")
        public final int lightSampleWindowSec;

        @03EW("max_requests_per_sec")
        public final float maxRequestsPerSec;

        @03EW("max_requests_queue_size")
        public final int maxRequestsQueueSize;

        @03EW("native_field_cache_enabled")
        public final boolean nativeFieldCacheEnabled;

        @03EW("native_field_cache_ttl_sec")
        public final Object nativeFieldCacheTtlSec;

        @03EW("native_fields")
        public final ArrayList<String> nativeFields;

        @03EW("pitaya_biz")
        public final String pitayaBiz;

        @03EW("pitaya_enabled")
        public final boolean pitayaEnabled;

        @03EW("pitaya_fields")
        public final ArrayList<String> pitayaFields;

        @03EW("retry_base_delay_ms")
        public final long retryBaseDelayMs;

        @03EW("retry_exponential_factor")
        public final double retryExponentialFactor;

        @03EW("retry_max_count")
        public final int retryMaxCount;

        @03EW("setup_report_enabled")
        public final boolean setupReportEnabled;

        @03EW("system_observer_enabled")
        public final boolean systemObserverEnabled;

        @03EW("tear_down_enabled")
        public final boolean tearDownEnabled;

        public CommonConfig() {
            this(true, true, 900L, 600, true, 0.5f, 10, new ArrayList(), null, "pipo_probe_sdk_1180_n_1233", false, new ArrayList(), true, true, 0, 0L, 1.0d, 20, 5, 0.01d, 20, 5, 0.05d, false, false, 0.02d, true, true, false);
        }

        public CommonConfig(boolean z, boolean z2, long j, int i, boolean z3, float f, int i2, ArrayList<String> arrayList, Object obj, String str, boolean z4, ArrayList<String> arrayList2, boolean z5, boolean z6, int i3, long j2, double d, int i4, int i5, double d2, int i6, int i7, double d3, boolean z7, boolean z8, double d4, boolean z9, boolean z10, boolean z11) {
            this.eventCacheEnabled = z;
            this.enableHeartBeat = z2;
            this.heartBeatInterval = j;
            this.initReportIntervalSec = i;
            this.setupReportEnabled = z3;
            this.maxRequestsPerSec = f;
            this.maxRequestsQueueSize = i2;
            this.nativeFields = arrayList;
            this.nativeFieldCacheTtlSec = obj;
            this.pitayaBiz = str;
            this.pitayaEnabled = z4;
            this.pitayaFields = arrayList2;
            this.systemObserverEnabled = z5;
            this.tearDownEnabled = z6;
            this.retryMaxCount = i3;
            this.retryBaseDelayMs = j2;
            this.retryExponentialFactor = d;
            this.gyroscopeSampleRateHz = i4;
            this.gyroscopeSampleWindowSec = i5;
            this.gyroscopeJitterThreshold = d2;
            this.lightSampleRateHz = i6;
            this.lightSampleWindowSec = i7;
            this.lightJitterThreshold = d3;
            this.fieldHealthEnabled = z7;
            this.fieldHealthOnReportEnabled = z8;
            this.fieldTimingSampleRate = d4;
            this.collectPitayaSwitchEnabled = z9;
            this.collectSerializeSwitchEnabled = z10;
            this.nativeFieldCacheEnabled = z11;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CommonConfig)) {
                return false;
            }
            CommonConfig commonConfig = (CommonConfig) obj;
            return this.eventCacheEnabled == commonConfig.eventCacheEnabled && this.enableHeartBeat == commonConfig.enableHeartBeat && this.heartBeatInterval == commonConfig.heartBeatInterval && this.initReportIntervalSec == commonConfig.initReportIntervalSec && this.setupReportEnabled == commonConfig.setupReportEnabled && Float.compare(this.maxRequestsPerSec, commonConfig.maxRequestsPerSec) == 0 && this.maxRequestsQueueSize == commonConfig.maxRequestsQueueSize && Intrinsics.LJI(this.nativeFields, commonConfig.nativeFields) && Intrinsics.LJI(this.nativeFieldCacheTtlSec, commonConfig.nativeFieldCacheTtlSec) && Intrinsics.LJI(this.pitayaBiz, commonConfig.pitayaBiz) && this.pitayaEnabled == commonConfig.pitayaEnabled && Intrinsics.LJI(this.pitayaFields, commonConfig.pitayaFields) && this.systemObserverEnabled == commonConfig.systemObserverEnabled && this.tearDownEnabled == commonConfig.tearDownEnabled && this.retryMaxCount == commonConfig.retryMaxCount && this.retryBaseDelayMs == commonConfig.retryBaseDelayMs && Double.compare(this.retryExponentialFactor, commonConfig.retryExponentialFactor) == 0 && this.gyroscopeSampleRateHz == commonConfig.gyroscopeSampleRateHz && this.gyroscopeSampleWindowSec == commonConfig.gyroscopeSampleWindowSec && Double.compare(this.gyroscopeJitterThreshold, commonConfig.gyroscopeJitterThreshold) == 0 && this.lightSampleRateHz == commonConfig.lightSampleRateHz && this.lightSampleWindowSec == commonConfig.lightSampleWindowSec && Double.compare(this.lightJitterThreshold, commonConfig.lightJitterThreshold) == 0 && this.fieldHealthEnabled == commonConfig.fieldHealthEnabled && this.fieldHealthOnReportEnabled == commonConfig.fieldHealthOnReportEnabled && Double.compare(this.fieldTimingSampleRate, commonConfig.fieldTimingSampleRate) == 0 && this.collectPitayaSwitchEnabled == commonConfig.collectPitayaSwitchEnabled && this.collectSerializeSwitchEnabled == commonConfig.collectSerializeSwitchEnabled && this.nativeFieldCacheEnabled == commonConfig.nativeFieldCacheEnabled;
        }

        public final int hashCode() {
            int iT2 = ((((((((((((((00fM.T2(this.eventCacheEnabled) * 31) + 00fM.T2(this.enableHeartBeat)) * 31) + 00fM.S2(this.heartBeatInterval)) * 31) + this.initReportIntervalSec) * 31) + 00fM.T2(this.setupReportEnabled)) * 31) + Float.floatToIntBits(this.maxRequestsPerSec)) * 31) + this.maxRequestsQueueSize) * 31) + this.nativeFields.hashCode()) * 31;
            Object obj = this.nativeFieldCacheTtlSec;
            return ((((((((((((((((((((((((((((((((((((((((iT2 + (obj == null ? 0 : obj.hashCode())) * 31) + this.pitayaBiz.hashCode()) * 31) + 00fM.T2(this.pitayaEnabled)) * 31) + this.pitayaFields.hashCode()) * 31) + 00fM.T2(this.systemObserverEnabled)) * 31) + 00fM.T2(this.tearDownEnabled)) * 31) + this.retryMaxCount) * 31) + 00fM.S2(this.retryBaseDelayMs)) * 31) + 00fM.R2(this.retryExponentialFactor)) * 31) + this.gyroscopeSampleRateHz) * 31) + this.gyroscopeSampleWindowSec) * 31) + 00fM.R2(this.gyroscopeJitterThreshold)) * 31) + this.lightSampleRateHz) * 31) + this.lightSampleWindowSec) * 31) + 00fM.R2(this.lightJitterThreshold)) * 31) + 00fM.T2(this.fieldHealthEnabled)) * 31) + 00fM.T2(this.fieldHealthOnReportEnabled)) * 31) + 00fM.R2(this.fieldTimingSampleRate)) * 31) + 00fM.T2(this.collectPitayaSwitchEnabled)) * 31) + 00fM.T2(this.collectSerializeSwitchEnabled)) * 31) + 00fM.T2(this.nativeFieldCacheEnabled);
        }

        public final String toString() {
            return "CommonConfig(eventCacheEnabled=" + this.eventCacheEnabled + ", enableHeartBeat=" + this.enableHeartBeat + ", heartBeatInterval=" + this.heartBeatInterval + ", initReportIntervalSec=" + this.initReportIntervalSec + ", setupReportEnabled=" + this.setupReportEnabled + ", maxRequestsPerSec=" + this.maxRequestsPerSec + ", maxRequestsQueueSize=" + this.maxRequestsQueueSize + ", nativeFields=" + this.nativeFields + ", nativeFieldCacheTtlSec=" + this.nativeFieldCacheTtlSec + ", pitayaBiz=" + this.pitayaBiz + ", pitayaEnabled=" + this.pitayaEnabled + ", pitayaFields=" + this.pitayaFields + ", systemObserverEnabled=" + this.systemObserverEnabled + ", tearDownEnabled=" + this.tearDownEnabled + ", retryMaxCount=" + this.retryMaxCount + ", retryBaseDelayMs=" + this.retryBaseDelayMs + ", retryExponentialFactor=" + this.retryExponentialFactor + ", gyroscopeSampleRateHz=" + this.gyroscopeSampleRateHz + ", gyroscopeSampleWindowSec=" + this.gyroscopeSampleWindowSec + ", gyroscopeJitterThreshold=" + this.gyroscopeJitterThreshold + ", lightSampleRateHz=" + this.lightSampleRateHz + ", lightSampleWindowSec=" + this.lightSampleWindowSec + ", lightJitterThreshold=" + this.lightJitterThreshold + ", fieldHealthEnabled=" + this.fieldHealthEnabled + ", fieldHealthOnReportEnabled=" + this.fieldHealthOnReportEnabled + ", fieldTimingSampleRate=" + this.fieldTimingSampleRate + ", collectPitayaSwitchEnabled=" + this.collectPitayaSwitchEnabled + ", collectSerializeSwitchEnabled=" + this.collectSerializeSwitchEnabled + ", nativeFieldCacheEnabled=" + this.nativeFieldCacheEnabled + ')';
        }
    }

    public static final class PipoProbeSdkConfigModel {

        @03EW("by_entrance")
        public final List<Map<String, Object>> byEntrance;

        @03EW("common")
        public final CommonConfig common;

        @03EW("enabled_entrance")
        public final ArrayList<String> entranceList;

        @03EW("legacy_null_returns_enabled")
        public final boolean legacyNullReturnsEnabled;

        @03EW("tts_enable_probe")
        public final boolean ttsEnableProbe;

        @03EW("tts_url_enable_list")
        public final List<String> ttsUrlEnableList;

        public PipoProbeSdkConfigModel() {
            this(null, null, false, null, null, false, 63, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public PipoProbeSdkConfigModel(List<? extends Map<String, ? extends Object>> list, CommonConfig commonConfig, boolean z, List<String> list2, ArrayList<String> arrayList, boolean z2) {
            this.byEntrance = list;
            this.common = commonConfig;
            this.ttsEnableProbe = z;
            this.ttsUrlEnableList = list2;
            this.entranceList = arrayList;
            this.legacyNullReturnsEnabled = z2;
        }

        public PipoProbeSdkConfigModel(List list, CommonConfig commonConfig, boolean z, List list2, ArrayList arrayList, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? new CommonConfig(true, true, 900L, 600, true, 0.5f, 10, new ArrayList(), null, "pipo_probe_sdk_1180_n_1233", false, new ArrayList(), true, true, 0, 0L, 1.0d, 20, 5, 0.01d, 20, 5, 0.05d, false, false, 0.02d, true, true, false) : commonConfig, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? new ArrayList() : arrayList, (i & 32) == 0 ? z2 : false);
        }

        public final boolean LIZ(String str) {
            Object next;
            Boolean bool;
            Iterator<T> it = this.byEntrance.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((Map) next).get("entrance"), str)) {
                    break;
                }
            }
            Map map = (Map) next;
            Object obj = map != null ? map.get("collect_pitaya_switch_enabled") : null;
            return (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? this.common.collectPitayaSwitchEnabled : bool.booleanValue();
        }

        public final boolean LIZIZ(String str) {
            Object next;
            Boolean bool;
            Iterator<T> it = this.byEntrance.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((Map) next).get("entrance"), str)) {
                    break;
                }
            }
            Map map = (Map) next;
            Object obj = map != null ? map.get("collect_serialize_switch_enabled") : null;
            return (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? this.common.collectSerializeSwitchEnabled : bool.booleanValue();
        }

        public final Map<String, Double> LIZJ() {
            Map map;
            Double dValueOf;
            CommonConfig commonConfig = this.common;
            if (!commonConfig.nativeFieldCacheEnabled) {
                return 02y9.LJII();
            }
            Object obj = commonConfig.nativeFieldCacheTtlSec;
            if (!(obj instanceof Map) || (map = (Map) obj) == null) {
                return 02y9.LJII();
            }
            Set<Map.Entry> setEntrySet = map.entrySet();
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if ((key instanceof String) && key != null) {
                    double dDoubleValue = 0.0d;
                    if (value instanceof Number) {
                        double dDoubleValue2 = ((Number) value).doubleValue();
                        if (Math.abs(dDoubleValue2) <= Double.MAX_VALUE && dDoubleValue2 >= 0.0d && (dValueOf = Double.valueOf(dDoubleValue2)) != null) {
                            dDoubleValue = dValueOf.doubleValue();
                        }
                    }
                    arrayList.add(new Pair(key, Double.valueOf(dDoubleValue)));
                }
            }
            return 02y9.LJIJJ(arrayList);
        }
    }

    public static final PipoProbeSdkConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoProbeSdkConfigModel pipoProbeSdkConfigModel = LIZ;
        PipoProbeSdkConfigModel pipoProbeSdkConfigModel2 = (PipoProbeSdkConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_probe_sdk_config", PipoProbeSdkConfigModel.class, pipoProbeSdkConfigModel);
        return pipoProbeSdkConfigModel2 != null ? pipoProbeSdkConfigModel2 : pipoProbeSdkConfigModel;
    }
}
