package com.bytedance.pumbaapro.performance;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlaOverride {

    @03EW("detection_sample_rate")
    public final Double detectionSampleRate;

    @03EW("intercepted_sample_rate")
    public final Double interceptedSampleRate;

    @03EW("success_sample_rate")
    public final Double successSampleRate;

    @03EW("timeout_action")
    public final SlaTimeoutAction timeoutAction;

    @03EW("timeout_millis")
    public final Long timeoutMillis;

    @03EW("timeout_sample_rate")
    public final Double timeoutSampleRate;

    public SlaOverride() {
        this(null, null, null, null, null, null);
    }

    public SlaOverride(Long l, Double d, SlaTimeoutAction slaTimeoutAction, Double d2, Double d3, Double d4) {
        this.timeoutMillis = l;
        this.detectionSampleRate = d;
        this.timeoutAction = slaTimeoutAction;
        this.successSampleRate = d2;
        this.timeoutSampleRate = d3;
        this.interceptedSampleRate = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlaOverride)) {
            return false;
        }
        SlaOverride slaOverride = (SlaOverride) obj;
        return Intrinsics.LJI(this.timeoutMillis, slaOverride.timeoutMillis) && Intrinsics.LJI(this.detectionSampleRate, slaOverride.detectionSampleRate) && this.timeoutAction == slaOverride.timeoutAction && Intrinsics.LJI(this.successSampleRate, slaOverride.successSampleRate) && Intrinsics.LJI(this.timeoutSampleRate, slaOverride.timeoutSampleRate) && Intrinsics.LJI(this.interceptedSampleRate, slaOverride.interceptedSampleRate);
    }

    public final int hashCode() {
        Long l = this.timeoutMillis;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Double d = this.detectionSampleRate;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        SlaTimeoutAction slaTimeoutAction = this.timeoutAction;
        int iHashCode3 = (iHashCode2 + (slaTimeoutAction == null ? 0 : slaTimeoutAction.hashCode())) * 31;
        Double d2 = this.successSampleRate;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.timeoutSampleRate;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.interceptedSampleRate;
        return iHashCode5 + (d4 != null ? d4.hashCode() : 0);
    }

    public final String toString() {
        return "SlaOverride(timeoutMillis=" + this.timeoutMillis + ", detectionSampleRate=" + this.detectionSampleRate + ", timeoutAction=" + this.timeoutAction + ", successSampleRate=" + this.successSampleRate + ", timeoutSampleRate=" + this.timeoutSampleRate + ", interceptedSampleRate=" + this.interceptedSampleRate + ")";
    }
}
