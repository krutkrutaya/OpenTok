package com.bytedance.tt.reliability.queuemonitor.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StackSamplingConfig {

    @03EW("filter")
    public final Filter filter;

    @03EW("sampling_rate")
    public final double samplingRate;

    @03EW("stack_frame_filters")
    public final List<String> stackFrameFilters;

    public StackSamplingConfig() {
        this(null, 0.0d, null, 7, null);
    }

    public StackSamplingConfig(Filter filter, double d, List<String> list) {
        this.filter = filter;
        this.samplingRate = d;
        this.stackFrameFilters = list;
    }

    public StackSamplingConfig(Filter filter, double d, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : filter, (i & 2) != 0 ? 0.05d : d, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StackSamplingConfig)) {
            return false;
        }
        StackSamplingConfig stackSamplingConfig = (StackSamplingConfig) obj;
        return Intrinsics.LJI(this.filter, stackSamplingConfig.filter) && Intrinsics.LJI(Double.valueOf(this.samplingRate), Double.valueOf(stackSamplingConfig.samplingRate)) && Intrinsics.LJI(this.stackFrameFilters, stackSamplingConfig.stackFrameFilters);
    }

    public int hashCode() {
        Filter filter = this.filter;
        return ((((filter == null ? 0 : filter.hashCode()) * 31) + 00fM.R2(this.samplingRate)) * 31) + this.stackFrameFilters.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StackSamplingConfig(filter=");
        sbLIZ.append(this.filter);
        sbLIZ.append(", samplingRate=");
        sbLIZ.append(this.samplingRate);
        sbLIZ.append(", stackFrameFilters=");
        sbLIZ.append(this.stackFrameFilters);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
