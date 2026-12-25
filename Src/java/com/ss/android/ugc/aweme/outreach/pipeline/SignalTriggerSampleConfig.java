package com.ss.android.ugc.aweme.outreach.pipeline;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SignalTriggerSampleConfig {

    @03EW("events")
    public final List<String> events;

    @03EW("sample_rate")
    public final double sampleRate;

    public SignalTriggerSampleConfig() {
        this(null, 0.0d, 3, null);
    }

    public SignalTriggerSampleConfig(List<String> list, double d) {
        this.events = list;
        this.sampleRate = d;
    }

    public SignalTriggerSampleConfig(List list, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0.0d : d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignalTriggerSampleConfig)) {
            return false;
        }
        SignalTriggerSampleConfig signalTriggerSampleConfig = (SignalTriggerSampleConfig) obj;
        return Intrinsics.LJI(this.events, signalTriggerSampleConfig.events) && Double.compare(this.sampleRate, signalTriggerSampleConfig.sampleRate) == 0;
    }

    public final int hashCode() {
        return (this.events.hashCode() * 31) + 00fM.R2(this.sampleRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalTriggerSampleConfig(events=");
        sbLIZ.append(this.events);
        sbLIZ.append(", sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
