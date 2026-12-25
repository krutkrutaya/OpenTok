package com.ss.android.ugc.aweme.pipo.probe.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PipoProbeObserverConfigModel {

    @03EW("observer_background_flush_enabled")
    public final boolean backgroundFlushEnabled;

    @03EW("business_names")
    public final List<Map<String, Object>> businessNames;

    @03EW("observer_leading_edge_enabled")
    public final boolean leadingEdgeEnabled;

    @03EW("observer_track_legacy_enabled")
    public final boolean observerTrackLegacyEnabled;

    @03EW("observer_track_new_enabled")
    public final boolean observerTrackNewEnabled;

    @03EW("probe_observer_enabled")
    public final boolean probeObserverEnabled;

    @03EW("observer_report_interval_sec")
    public final double reportIntervalSec;

    public PipoProbeObserverConfigModel() {
        this(false, null, 0.0d, false, false, false, false, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PipoProbeObserverConfigModel(boolean z, List<? extends Map<String, ? extends Object>> list, double d, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.probeObserverEnabled = z;
        this.businessNames = list;
        this.reportIntervalSec = d;
        this.leadingEdgeEnabled = z2;
        this.backgroundFlushEnabled = z3;
        this.observerTrackLegacyEnabled = z4;
        this.observerTrackNewEnabled = z5;
    }

    public PipoProbeObserverConfigModel(boolean z, List list, double d, boolean z2, boolean z3, boolean z4, boolean z5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 10.0d : d, (i & 8) != 0 ? false : z2, (i & 16) == 0 ? z3 : false, (i & 32) != 0 ? true : z4, (i & 64) == 0 ? z5 : true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoProbeObserverConfigModel)) {
            return false;
        }
        PipoProbeObserverConfigModel pipoProbeObserverConfigModel = (PipoProbeObserverConfigModel) obj;
        return this.probeObserverEnabled == pipoProbeObserverConfigModel.probeObserverEnabled && Intrinsics.LJI(this.businessNames, pipoProbeObserverConfigModel.businessNames) && Double.compare(this.reportIntervalSec, pipoProbeObserverConfigModel.reportIntervalSec) == 0 && this.leadingEdgeEnabled == pipoProbeObserverConfigModel.leadingEdgeEnabled && this.backgroundFlushEnabled == pipoProbeObserverConfigModel.backgroundFlushEnabled && this.observerTrackLegacyEnabled == pipoProbeObserverConfigModel.observerTrackLegacyEnabled && this.observerTrackNewEnabled == pipoProbeObserverConfigModel.observerTrackNewEnabled;
    }

    public int hashCode() {
        return (((((((((((00fM.T2(this.probeObserverEnabled) * 31) + this.businessNames.hashCode()) * 31) + 00fM.R2(this.reportIntervalSec)) * 31) + 00fM.T2(this.leadingEdgeEnabled)) * 31) + 00fM.T2(this.backgroundFlushEnabled)) * 31) + 00fM.T2(this.observerTrackLegacyEnabled)) * 31) + 00fM.T2(this.observerTrackNewEnabled);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoProbeObserverConfigModel(probeObserverEnabled=");
        sbLIZ.append(this.probeObserverEnabled);
        sbLIZ.append(", businessNames=");
        sbLIZ.append(this.businessNames);
        sbLIZ.append(", reportIntervalSec=");
        sbLIZ.append(this.reportIntervalSec);
        sbLIZ.append(", leadingEdgeEnabled=");
        sbLIZ.append(this.leadingEdgeEnabled);
        sbLIZ.append(", backgroundFlushEnabled=");
        sbLIZ.append(this.backgroundFlushEnabled);
        sbLIZ.append(", observerTrackLegacyEnabled=");
        sbLIZ.append(this.observerTrackLegacyEnabled);
        sbLIZ.append(", observerTrackNewEnabled=");
        sbLIZ.append(this.observerTrackNewEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
