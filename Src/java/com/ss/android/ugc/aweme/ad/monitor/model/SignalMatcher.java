package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import X.C291711aSO;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SignalMatcher implements Serializable {
    public static final C291711aSO Companion = new Object() { // from class: X.1aSO
    };
    public static final long serialVersionUID = 1;

    @03EW("correlateBy")
    public final String correlateBy;

    @03EW("enabledBy")
    public final String enabledBy;

    @03EW("event")
    public final String event;

    @03EW("failureType")
    public final String failureType;

    @03EW("level")
    public final ConfidenceLevel level;

    @03EW("requires")
    public final List<String> requires;

    @03EW("result")
    public final SignalResult result;

    @03EW("source")
    public final SignalSource source;

    @03EW("where")
    public final Map<String, Object> where;

    public SignalMatcher(SignalSource signalSource, String str, ConfidenceLevel confidenceLevel, SignalResult signalResult, List<String> list, Map<String, ? extends Object> map, String str2, String str3, String str4) {
        this.source = signalSource;
        this.event = str;
        this.level = confidenceLevel;
        this.result = signalResult;
        this.requires = list;
        this.where = map;
        this.correlateBy = str2;
        this.enabledBy = str3;
        this.failureType = str4;
    }

    public SignalMatcher(SignalSource signalSource, String str, ConfidenceLevel confidenceLevel, SignalResult signalResult, List list, Map map, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(signalSource, str, (i & 4) != 0 ? ConfidenceLevel.HIGH : confidenceLevel, (i & 8) != 0 ? null : signalResult, (i & 16) != 0 ? 03FD.INSTANCE : list, (i & 32) != 0 ? 02y9.LJII() : map, (i & 64) != 0 ? null : str2, (i & 128) != 0 ? null : str3, (i & 256) == 0 ? str4 : null);
    }

    public final SignalMatcher copy(SignalSource signalSource, String str, ConfidenceLevel confidenceLevel, SignalResult signalResult, List<String> list, Map<String, ? extends Object> map, String str2, String str3, String str4) {
        return new SignalMatcher(signalSource, str, confidenceLevel, signalResult, list, map, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignalMatcher)) {
            return false;
        }
        SignalMatcher signalMatcher = (SignalMatcher) obj;
        return this.source == signalMatcher.source && Intrinsics.LJI(this.event, signalMatcher.event) && this.level == signalMatcher.level && this.result == signalMatcher.result && Intrinsics.LJI(this.requires, signalMatcher.requires) && Intrinsics.LJI(this.where, signalMatcher.where) && Intrinsics.LJI(this.correlateBy, signalMatcher.correlateBy) && Intrinsics.LJI(this.enabledBy, signalMatcher.enabledBy) && Intrinsics.LJI(this.failureType, signalMatcher.failureType);
    }

    public int hashCode() {
        SignalSource signalSource = this.source;
        int iHashCode = (signalSource == null ? 0 : signalSource.hashCode()) * 31;
        String str = this.event;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ConfidenceLevel confidenceLevel = this.level;
        int iHashCode3 = (iHashCode2 + (confidenceLevel == null ? 0 : confidenceLevel.hashCode())) * 31;
        SignalResult signalResult = this.result;
        int iHashCode4 = (iHashCode3 + (signalResult == null ? 0 : signalResult.hashCode())) * 31;
        List<String> list = this.requires;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, Object> map = this.where;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.correlateBy;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.enabledBy;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.failureType;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalMatcher(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", requires=");
        sbLIZ.append(this.requires);
        sbLIZ.append(", where=");
        sbLIZ.append(this.where);
        sbLIZ.append(", correlateBy=");
        sbLIZ.append(this.correlateBy);
        sbLIZ.append(", enabledBy=");
        sbLIZ.append(this.enabledBy);
        sbLIZ.append(", failureType=");
        sbLIZ.append(this.failureType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
