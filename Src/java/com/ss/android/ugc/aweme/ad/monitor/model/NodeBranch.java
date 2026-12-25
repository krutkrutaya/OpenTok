package com.ss.android.ugc.aweme.ad.monitor.model;

import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import X.C291791aSW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class NodeBranch implements Serializable {
    public static final C291791aSW Companion = new Object() { // from class: X.1aSW
    };
    public static final long serialVersionUID = 1;

    @03EW("decision")
    public final NodeDecision decision;

    @03EW("guard")
    public final NodeGuard guard;

    @03EW("matchers")
    public final List<SignalMatcher> matchers;

    @03EW("name")
    public final String name;

    @03EW("options")
    public final Map<String, Object> options;

    @03EW("urlRule")
    public final UrlRule urlRule;

    public NodeBranch(String str, NodeGuard nodeGuard, List<SignalMatcher> list, UrlRule urlRule, NodeDecision nodeDecision, Map<String, ? extends Object> map) {
        this.name = str;
        this.guard = nodeGuard;
        this.matchers = list;
        this.urlRule = urlRule;
        this.decision = nodeDecision;
        this.options = map;
    }

    public NodeBranch(String str, NodeGuard nodeGuard, List list, UrlRule urlRule, NodeDecision nodeDecision, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : nodeGuard, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? null : urlRule, (i & 16) == 0 ? nodeDecision : null, (i & 32) != 0 ? 02y9.LJII() : map);
    }

    public final NodeBranch copy(String str, NodeGuard nodeGuard, List<SignalMatcher> list, UrlRule urlRule, NodeDecision nodeDecision, Map<String, ? extends Object> map) {
        return new NodeBranch(str, nodeGuard, list, urlRule, nodeDecision, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NodeBranch)) {
            return false;
        }
        NodeBranch nodeBranch = (NodeBranch) obj;
        return Intrinsics.LJI(this.name, nodeBranch.name) && Intrinsics.LJI(this.guard, nodeBranch.guard) && Intrinsics.LJI(this.matchers, nodeBranch.matchers) && Intrinsics.LJI(this.urlRule, nodeBranch.urlRule) && Intrinsics.LJI(this.decision, nodeBranch.decision) && Intrinsics.LJI(this.options, nodeBranch.options);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        NodeGuard nodeGuard = this.guard;
        int iHashCode2 = (iHashCode + (nodeGuard == null ? 0 : nodeGuard.hashCode())) * 31;
        List<SignalMatcher> list = this.matchers;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        UrlRule urlRule = this.urlRule;
        int iHashCode4 = (iHashCode3 + (urlRule == null ? 0 : urlRule.hashCode())) * 31;
        NodeDecision nodeDecision = this.decision;
        int iHashCode5 = (iHashCode4 + (nodeDecision == null ? 0 : nodeDecision.hashCode())) * 31;
        Map<String, Object> map = this.options;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NodeBranch(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", guard=");
        sbLIZ.append(this.guard);
        sbLIZ.append(", matchers=");
        sbLIZ.append(this.matchers);
        sbLIZ.append(", urlRule=");
        sbLIZ.append(this.urlRule);
        sbLIZ.append(", decision=");
        sbLIZ.append(this.decision);
        sbLIZ.append(", options=");
        sbLIZ.append(this.options);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
