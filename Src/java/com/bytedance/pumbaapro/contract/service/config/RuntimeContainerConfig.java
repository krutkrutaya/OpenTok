package com.bytedance.pumbaapro.contract.service.config;

import X.03EW;
import X.03FD;
import X.C117900DEc;
import X.C118120DEy;
import X.C128000fM;
import X.C754102y9;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RuntimeContainerConfig {
    public static final RuntimeContainerConfig LIZ;
    public static final C118120DEy LIZIZ;

    @03EW("disabled")
    public final boolean disabled;

    @03EW("disabled_modules")
    public final Map<String, Boolean> disabledModules;

    @03EW("performance_logging_enabled")
    public final boolean performanceLoggingEnabled;

    @03EW("performance_logging_sample_rate")
    public final double performanceLoggingSampleRate;

    @03EW("performance_logging_stage_group_sample_rates")
    public final Map<String, Double> performanceLoggingStageGroupSampleRates;

    @03EW("pipeline_input_dependency_check_enabled")
    public final boolean pipelineInputDependencyCheckEnabled;

    @03EW("pipeline_output_conflict_check_enabled")
    public final boolean pipelineOutputConflictCheckEnabled;

    @03EW("report_services")
    public final List<RuntimeReportServiceMapping> reportServices;

    static {
        RuntimeContainerConfig runtimeContainerConfig = new RuntimeContainerConfig(false, C754102y9.LJII(), true, true, false, 0.001d, C117900DEc.LIZ);
        LIZ = runtimeContainerConfig;
        LIZIZ = new C118120DEy("pumbaapro_container_config_android", runtimeContainerConfig, RuntimeContainerConfig.class, "Runtime container switch, module disable list, pipeline validation, report routing, and performance logging controls.");
    }

    public RuntimeContainerConfig() {
        this(false, C754102y9.LJII(), true, true, false, 0.001d, C117900DEc.LIZ);
    }

    public RuntimeContainerConfig(boolean z, Map<String, Boolean> map, boolean z2, boolean z3, boolean z4, double d, Map<String, Double> map2) {
        this.disabled = z;
        this.disabledModules = map;
        this.pipelineInputDependencyCheckEnabled = z2;
        this.pipelineOutputConflictCheckEnabled = z3;
        this.performanceLoggingEnabled = z4;
        this.performanceLoggingSampleRate = d;
        this.performanceLoggingStageGroupSampleRates = map2;
        this.reportServices = 03FD.INSTANCE;
    }

    public final Set<String> LIZ() {
        Map<String, Boolean> mapLJII = this.disabledModules;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Boolean> entry : mapLJII.entrySet()) {
            if (entry.getValue().booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap.keySet();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RuntimeContainerConfig)) {
            return false;
        }
        RuntimeContainerConfig runtimeContainerConfig = (RuntimeContainerConfig) obj;
        return this.disabled == runtimeContainerConfig.disabled && Intrinsics.LJI(this.disabledModules, runtimeContainerConfig.disabledModules) && this.pipelineInputDependencyCheckEnabled == runtimeContainerConfig.pipelineInputDependencyCheckEnabled && this.pipelineOutputConflictCheckEnabled == runtimeContainerConfig.pipelineOutputConflictCheckEnabled && this.performanceLoggingEnabled == runtimeContainerConfig.performanceLoggingEnabled && Double.compare(this.performanceLoggingSampleRate, runtimeContainerConfig.performanceLoggingSampleRate) == 0 && Intrinsics.LJI(this.performanceLoggingStageGroupSampleRates, runtimeContainerConfig.performanceLoggingStageGroupSampleRates);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean] */
    public final int hashCode() {
        boolean z = this.disabled;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        Map<String, Boolean> map = this.disabledModules;
        int iHashCode = (i + (map == null ? 0 : map.hashCode())) * 31;
        ?? r02 = this.pipelineInputDependencyCheckEnabled;
        int i2 = r02;
        if (r02 != 0) {
            i2 = 1;
        }
        int i3 = (iHashCode + i2) * 31;
        ?? r03 = this.pipelineOutputConflictCheckEnabled;
        int i4 = r03;
        if (r03 != 0) {
            i4 = 1;
        }
        int iR2 = (((((i3 + i4) * 31) + (this.performanceLoggingEnabled ? 1 : 0)) * 31) + C128000fM.R2(this.performanceLoggingSampleRate)) * 31;
        Map<String, Double> map2 = this.performanceLoggingStageGroupSampleRates;
        return iR2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "RuntimeContainerConfig(disabled=" + this.disabled + ", disabledModules=" + this.disabledModules + ", pipelineInputDependencyCheckEnabled=" + this.pipelineInputDependencyCheckEnabled + ", pipelineOutputConflictCheckEnabled=" + this.pipelineOutputConflictCheckEnabled + ", performanceLoggingEnabled=" + this.performanceLoggingEnabled + ", performanceLoggingSampleRate=" + this.performanceLoggingSampleRate + ", performanceLoggingStageGroupSampleRates=" + this.performanceLoggingStageGroupSampleRates + ")";
    }
}
