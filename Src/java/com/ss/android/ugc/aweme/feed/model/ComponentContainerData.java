package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.IFcpNodeData;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ComponentContainerData implements Serializable, IFcpNodeData {

    @C03EW("child_components")
    public Map<String, List<String>> childComponentMap;

    @C03EW("container_key")
    public String containerKey;

    @C03EW("standardized_node")
    public boolean isStandardizedNode;

    @C03EW("keep_last_competition_res")
    public Boolean keepLastCompetitionRes;

    @C03EW("parent_key")
    public String matchedContainerKey;

    @C03EW("show_limit")
    public int showLimit;

    @C03EW("show_limit_strategy")
    public int showLimitStrategy;

    @C03EW("type")
    public String type;

    public ComponentContainerData() {
        this(null, 3, 0, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false, Boolean.TRUE);
    }

    public ComponentContainerData(String str, int i, int i2, Map<String, List<String>> map, String str2, String str3, boolean z, Boolean bool) {
        this.containerKey = str;
        this.showLimit = i;
        this.showLimitStrategy = i2;
        this.childComponentMap = map;
        this.matchedContainerKey = str2;
        this.type = str3;
        this.isStandardizedNode = z;
        this.keepLastCompetitionRes = bool;
    }

    public final void adoptChild(IFcpNodeData iFcpNodeData, String str) {
        iFcpNodeData.setParentKey(this.containerKey);
        if (str == null) {
            str = "total";
        }
        if (this.childComponentMap == null) {
            this.childComponentMap = new ConcurrentHashMap();
        }
        Map<String, List<String>> map = this.childComponentMap;
        if (map != null) {
            List<String> copyOnWriteArrayList = map.get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                map.put(str, copyOnWriteArrayList);
            }
            List<String> list = copyOnWriteArrayList;
            if (list.contains(iFcpNodeData.getCurrentKey())) {
                return;
            }
            list.add(iFcpNodeData.getCurrentKey());
        }
    }

    public final ComponentContainerData copy(String str, int i, int i2, Map<String, List<String>> map, String str2, String str3, boolean z, Boolean bool) {
        return new ComponentContainerData(str, i, i2, map, str2, str3, z, bool);
    }

    public final void dropChild(IFcpNodeData iFcpNodeData, String str) {
        List<String> list;
        String currentKey = iFcpNodeData.getCurrentKey();
        if (currentKey == null) {
            return;
        }
        if (str == null) {
            str = "total";
        }
        Map<String, List<String>> map = this.childComponentMap;
        if (map == null || (list = map.get(str)) == null) {
            return;
        }
        list.remove(currentKey);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ComponentContainerData)) {
            return false;
        }
        ComponentContainerData componentContainerData = (ComponentContainerData) obj;
        return Intrinsics.LJI(this.containerKey, componentContainerData.containerKey) && this.showLimit == componentContainerData.showLimit && this.showLimitStrategy == componentContainerData.showLimitStrategy && Intrinsics.LJI(this.childComponentMap, componentContainerData.childComponentMap) && Intrinsics.LJI(this.matchedContainerKey, componentContainerData.matchedContainerKey) && Intrinsics.LJI(this.type, componentContainerData.type) && this.isStandardizedNode == componentContainerData.isStandardizedNode && Intrinsics.LJI(this.keepLastCompetitionRes, componentContainerData.keepLastCompetitionRes);
    }

    public final Map<String, List<String>> getChildComponentMap() {
        return this.childComponentMap;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.IFcpNodeData
    public List<String> getChildrenKey(String str) {
        if (str == null) {
            str = "total";
        }
        Map<String, List<String>> map = this.childComponentMap;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    public final String getContainerKey() {
        return this.containerKey;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.IFcpNodeData
    public String getCurrentKey() {
        return this.containerKey;
    }

    public final Boolean getKeepLastCompetitionRes() {
        return this.keepLastCompetitionRes;
    }

    public final String getMatchedContainerKey() {
        return this.matchedContainerKey;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.IFcpNodeData
    public String getParentKey() {
        return this.matchedContainerKey;
    }

    public final int getShowLimit() {
        return this.showLimit;
    }

    public final int getShowLimitStrategy() {
        return this.showLimitStrategy;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.containerKey;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.showLimit) * 31) + this.showLimitStrategy) * 31;
        Map<String, List<String>> map = this.childComponentMap;
        int iHashCode2 = (((((((iHashCode + (map == null ? 0 : map.hashCode())) * 31) + this.matchedContainerKey.hashCode()) * 31) + this.type.hashCode()) * 31) + 00fM.T2(this.isStandardizedNode)) * 31;
        Boolean bool = this.keepLastCompetitionRes;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final boolean isStandardizedNode() {
        return this.isStandardizedNode;
    }

    public final void setChildComponentMap(Map<String, List<String>> map) {
        this.childComponentMap = map;
    }

    public final void setContainerKey(String str) {
        this.containerKey = str;
    }

    public final void setKeepLastCompetitionRes(Boolean bool) {
        this.keepLastCompetitionRes = bool;
    }

    public final void setMatchedContainerKey(String str) {
        this.matchedContainerKey = str;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.IFcpNodeData
    public void setParentKey(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.matchedContainerKey = str;
    }

    @Override // com.ss.android.ugc.aweme.feed.model.IFcpNodeData
    public void setPolicyShowLimit(int i) {
        IFcpNodeData.DefaultImpls.setPolicyShowLimit(this, i);
    }

    public final void setShowLimit(int i) {
        this.showLimit = i;
    }

    public final void setShowLimitStrategy(int i) {
        this.showLimitStrategy = i;
    }

    public final void setStandardizedNode(boolean z) {
        this.isStandardizedNode = z;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentContainerData(containerKey=");
        sbLIZ.append(this.containerKey);
        sbLIZ.append(", showLimit=");
        sbLIZ.append(this.showLimit);
        sbLIZ.append(", showLimitStrategy=");
        sbLIZ.append(this.showLimitStrategy);
        sbLIZ.append(", childComponentMap=");
        sbLIZ.append(this.childComponentMap);
        sbLIZ.append(", matchedContainerKey=");
        sbLIZ.append(this.matchedContainerKey);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", isStandardizedNode=");
        sbLIZ.append(this.isStandardizedNode);
        sbLIZ.append(", keepLastCompetitionRes=");
        sbLIZ.append(this.keepLastCompetitionRes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
