package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.C281181Zkf;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Observation implements Serializable {
    public static final C281181Zkf Companion = new Object() { // from class: X.1Zkf
    };
    public static final long serialVersionUID = 1;

    @03EW("navigationResultTimeoutMs")
    public final Long navigationResultTimeoutMs;

    @03EW("openedBy")
    public final String openedBy;

    @03EW("options")
    public final Map<String, Object> options;

    @03EW("pageCheckWindowMs")
    public final Long pageCheckWindowMs;

    public Observation() {
        this(null, null, null, 02y9.LJII());
    }

    public Observation(String str, Long l, Long l2, Map<String, ? extends Object> map) {
        this.openedBy = str;
        this.pageCheckWindowMs = l;
        this.navigationResultTimeoutMs = l2;
        this.options = map;
    }

    public final Observation copy(String str, Long l, Long l2, Map<String, ? extends Object> map) {
        return new Observation(str, l, l2, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Observation)) {
            return false;
        }
        Observation observation = (Observation) obj;
        return Intrinsics.LJI(this.openedBy, observation.openedBy) && Intrinsics.LJI(this.pageCheckWindowMs, observation.pageCheckWindowMs) && Intrinsics.LJI(this.navigationResultTimeoutMs, observation.navigationResultTimeoutMs) && Intrinsics.LJI(this.options, observation.options);
    }

    public int hashCode() {
        String str = this.openedBy;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.pageCheckWindowMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.navigationResultTimeoutMs;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Map<String, Object> map = this.options;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Observation(openedBy=");
        sbLIZ.append(this.openedBy);
        sbLIZ.append(", pageCheckWindowMs=");
        sbLIZ.append(this.pageCheckWindowMs);
        sbLIZ.append(", navigationResultTimeoutMs=");
        sbLIZ.append(this.navigationResultTimeoutMs);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
