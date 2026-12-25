package com.ss.android.ugc.tiktok.fcpbusiness.funnel;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0OH7;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FunnelNode implements Serializable {
    public final String avoidWinnerKey;

    @03EW("componentKey")
    public final String componentKey;

    @03EW("decisionPairs")
    public final List<DecisionPair> decisionPairs;

    @03EW("isContainer")
    public final Boolean isContainer;

    @03EW("isMustShowStrategy")
    public final Boolean isMustShowStrategy;

    @03EW("isSkipAvoidStrategy")
    public final Boolean isSkipAvoidStrategy;

    @03EW("isStandardize")
    public final Boolean isStandardize;

    @03EW("real_component_key")
    public final String realComponentKey;

    @03EW("state")
    public final 0OH7 state;

    public FunnelNode() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }

    public FunnelNode(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, 0OH7 r6, String str2, String str3, List<DecisionPair> list) {
        this.componentKey = str;
        this.isContainer = bool;
        this.isStandardize = bool2;
        this.isSkipAvoidStrategy = bool3;
        this.isMustShowStrategy = bool4;
        this.state = r6;
        this.avoidWinnerKey = str2;
        this.realComponentKey = str3;
        this.decisionPairs = list;
    }

    public FunnelNode(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, 0OH7 r17, String str2, String str3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "unknown" : str, (i & 2) != 0 ? Boolean.FALSE : bool, (i & 4) != 0 ? Boolean.FALSE : bool2, (i & 8) != 0 ? Boolean.FALSE : bool3, (i & 16) != 0 ? Boolean.FALSE : bool4, (i & 32) != 0 ? 0OH7.INIT : r17, (i & 64) != 0 ? null : str2, (i & 128) == 0 ? str3 : null, (i & 256) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FunnelNode)) {
            return false;
        }
        FunnelNode funnelNode = (FunnelNode) obj;
        return Intrinsics.LJI(this.componentKey, funnelNode.componentKey) && Intrinsics.LJI(this.isContainer, funnelNode.isContainer) && Intrinsics.LJI(this.isStandardize, funnelNode.isStandardize) && Intrinsics.LJI(this.isSkipAvoidStrategy, funnelNode.isSkipAvoidStrategy) && Intrinsics.LJI(this.isMustShowStrategy, funnelNode.isMustShowStrategy) && this.state == funnelNode.state && Intrinsics.LJI(this.avoidWinnerKey, funnelNode.avoidWinnerKey) && Intrinsics.LJI(this.realComponentKey, funnelNode.realComponentKey) && Intrinsics.LJI(this.decisionPairs, funnelNode.decisionPairs);
    }

    public final boolean getInFunnel() {
        0OH7 r0 = this.state;
        return r0 != null && r0.getLevel() > 0OH7.ENABLE_REQUEST_AVOID.getLevel();
    }

    public int hashCode() {
        String str = this.componentKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isContainer;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isStandardize;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isSkipAvoidStrategy;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isMustShowStrategy;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        0OH7 r0 = this.state;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.avoidWinnerKey;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.realComponentKey;
        return ((iHashCode7 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.decisionPairs.hashCode();
    }

    public final Boolean isContainer() {
        return this.isContainer;
    }

    public final Boolean isMustShowStrategy() {
        return this.isMustShowStrategy;
    }

    public final Boolean isSkipAvoidStrategy() {
        return this.isSkipAvoidStrategy;
    }

    public final Boolean isStandardize() {
        return this.isStandardize;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FunnelNode(componentKey=");
        sbLIZ.append(this.componentKey);
        sbLIZ.append(", isContainer=");
        sbLIZ.append(this.isContainer);
        sbLIZ.append(", isStandardize=");
        sbLIZ.append(this.isStandardize);
        sbLIZ.append(", isSkipAvoidStrategy=");
        sbLIZ.append(this.isSkipAvoidStrategy);
        sbLIZ.append(", isMustShowStrategy=");
        sbLIZ.append(this.isMustShowStrategy);
        sbLIZ.append(", state=");
        sbLIZ.append(this.state);
        sbLIZ.append(", avoidWinnerKey=");
        sbLIZ.append(this.avoidWinnerKey);
        sbLIZ.append(", realComponentKey=");
        sbLIZ.append(this.realComponentKey);
        sbLIZ.append(", decisionPairs=");
        sbLIZ.append(this.decisionPairs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
