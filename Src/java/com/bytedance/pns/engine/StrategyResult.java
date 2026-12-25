package com.bytedance.pns.engine;

import X.00fM;
import X.03EW;
import X.InterfaceC241006ng;
import X.InterfaceC241606nm;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrategyResult implements InterfaceC241006ng {

    @03EW("hit_actions")
    public List<Action> actions;

    @03EW("cost")
    public long cost;

    @03EW("error_msg")
    public String errorMsg;

    @03EW("execute_node_count")
    public Long executeNodeCount;

    @03EW("graph_path")
    public String graphPath;

    @03EW("is_hit_sample")
    public boolean hitSample;

    @03EW("is_sync")
    public boolean isSync;

    @03EW("sample_rate")
    public Double sampleRate;

    @03EW("id")
    public String strategyId;

    @03EW("name")
    public String strategyName;

    @03EW("version")
    public String version;

    public StrategyResult() {
        this(null, 0L, null, null, null, null, null, true, 0L, null, false);
    }

    public StrategyResult(String str, Long l, Double d, String str2, String str3, List<Action> list, String str4, boolean z, long j, String str5, boolean z2) {
        this.graphPath = str;
        this.executeNodeCount = l;
        this.sampleRate = d;
        this.strategyId = str2;
        this.strategyName = str3;
        this.actions = list;
        this.errorMsg = str4;
        this.isSync = z;
        this.cost = j;
        this.version = str5;
        this.hitSample = z2;
    }

    public final String component10() {
        return getVersion();
    }

    public final boolean component11() {
        return getHitSample();
    }

    public final Double component3() {
        return getSampleRate();
    }

    public final String component4() {
        return getStrategyId();
    }

    public final String component5() {
        return getStrategyName();
    }

    public final String component7() {
        return getErrorMsg();
    }

    public final boolean component8() {
        return isSync();
    }

    public final long component9() {
        return getCost();
    }

    public final StrategyResult copy(String str, Long l, Double d, String str2, String str3, List<Action> list, String str4, boolean z, long j, String str5, boolean z2) {
        return new StrategyResult(str, l, d, str2, str3, list, str4, z, j, str5, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StrategyResult)) {
            return false;
        }
        StrategyResult strategyResult = (StrategyResult) obj;
        return Intrinsics.LJI(this.graphPath, strategyResult.graphPath) && Intrinsics.LJI(this.executeNodeCount, strategyResult.executeNodeCount) && Intrinsics.LJI(getSampleRate(), strategyResult.getSampleRate()) && Intrinsics.LJI(getStrategyId(), strategyResult.getStrategyId()) && Intrinsics.LJI(getStrategyName(), strategyResult.getStrategyName()) && Intrinsics.LJI(this.actions, strategyResult.actions) && Intrinsics.LJI(getErrorMsg(), strategyResult.getErrorMsg()) && isSync() == strategyResult.isSync() && getCost() == strategyResult.getCost() && Intrinsics.LJI(getVersion(), strategyResult.getVersion()) && getHitSample() == strategyResult.getHitSample();
    }

    public final Set<String> getActionNames() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<Action> list = this.actions;
        if (list != null) {
            for (Action action : list) {
                if (action.getName() != null) {
                    linkedHashSet.add(action.getName());
                }
            }
        }
        return linkedHashSet;
    }

    public final List<Action> getActions() {
        return this.actions;
    }

    public long getCost() {
        return this.cost;
    }

    public String getErrorMsg() {
        return this.errorMsg;
    }

    public final Long getExecuteNodeCount() {
        return this.executeNodeCount;
    }

    public final String getGraphPath() {
        return this.graphPath;
    }

    public boolean getHitSample() {
        return this.hitSample;
    }

    @Override // X.InterfaceC241006ng
    public Double getSampleRate() {
        return this.sampleRate;
    }

    @Override // X.InterfaceC241006ng
    public String getStrategyId() {
        return this.strategyId;
    }

    @Override // X.InterfaceC241006ng
    public String getStrategyName() {
        return this.strategyName;
    }

    public String getVersion() {
        return this.version;
    }

    public int hashCode() {
        String str = this.graphPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.executeNodeCount;
        int iHashCode2 = (((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + (getSampleRate() == null ? 0 : getSampleRate().hashCode())) * 31) + (getStrategyId() == null ? 0 : getStrategyId().hashCode())) * 31) + (getStrategyName() == null ? 0 : getStrategyName().hashCode())) * 31;
        List<Action> list = this.actions;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + (getErrorMsg() == null ? 0 : getErrorMsg().hashCode())) * 31;
        boolean zIsSync = isSync();
        int i = zIsSync;
        if (zIsSync) {
            i = 1;
        }
        return ((((((iHashCode3 + i) * 31) + 00fM.S2(getCost())) * 31) + (getVersion() != null ? getVersion().hashCode() : 0)) * 31) + (getHitSample() ? 1 : 0);
    }

    @Override // X.InterfaceC241006ng
    public List<InterfaceC241606nm> hitActions() {
        return this.actions;
    }

    @03EW("is_hit_action")
    public boolean isHitAction() {
        List<Action> list = this.actions;
        return !(list == null || list.isEmpty());
    }

    public boolean isSync() {
        return this.isSync;
    }

    public final void setActions(List<Action> list) {
        this.actions = list;
    }

    public void setCost(long j) {
        this.cost = j;
    }

    public void setErrorMsg(String str) {
        this.errorMsg = str;
    }

    public final void setExecuteNodeCount(Long l) {
        this.executeNodeCount = l;
    }

    public final void setGraphPath(String str) {
        this.graphPath = str;
    }

    public void setHitSample(boolean z) {
        this.hitSample = z;
    }

    public void setSampleRate(Double d) {
        this.sampleRate = d;
    }

    public void setStrategyId(String str) {
        this.strategyId = str;
    }

    public void setStrategyName(String str) {
        this.strategyName = str;
    }

    public void setSync(boolean z) {
        this.isSync = z;
    }

    public void setVersion(String str) {
        this.version = str;
    }

    public String toString() {
        return "StrategyResult(graphPath=" + this.graphPath + ", executeNodeCount=" + this.executeNodeCount + ", sampleRate=" + getSampleRate() + ", strategyId=" + getStrategyId() + ", strategyName=" + getStrategyName() + ", actions=" + this.actions + ", errorMsg=" + getErrorMsg() + ", isSync=" + isSync() + ", cost=" + getCost() + ", version=" + getVersion() + ", hitSample=" + getHitSample() + ')';
    }
}
