package com.ss.android.ugc.aweme.im.strategy.track.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.07QX;
import X.0Fin;
import X.0FjW;
import X.AbstractC223440zZt;
import X.C0G07;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionTree;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SCPQueryData extends AbstractC223440zZt implements 07QX {

    @03EW("business_config_map")
    public final Map<String, IBusinessConfig> businessConfigMap;

    @03EW("meta_data")
    public final 0FjW metaData;

    @03EW("node_data_provider")
    public final 0Fin nodeDataProvider;

    @03EW("query_time")
    public final long queryTime;

    @03EW("query_type")
    public final int queryType;

    @03EW("result")
    public final List<IBusinessConfig> result;

    @03EW("root_holder")
    public final DecisionTree rootHolder;

    @03EW("scene")
    public final C0G07 scene;

    /* JADX WARN: Multi-variable type inference failed */
    public SCPQueryData(C0G07 c0g07, DecisionTree decisionTree, 0Fin r3, 0FjW r4, Map<String, ? extends IBusinessConfig> map, List<? extends IBusinessConfig> list, long j, int i) {
        this.scene = c0g07;
        this.rootHolder = decisionTree;
        this.nodeDataProvider = r3;
        this.metaData = r4;
        this.businessConfigMap = map;
        this.result = list;
        this.queryTime = j;
        this.queryType = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SCPQueryData)) {
            return false;
        }
        SCPQueryData sCPQueryData = (SCPQueryData) obj;
        return this.scene == sCPQueryData.scene && Intrinsics.LJI(this.rootHolder, sCPQueryData.rootHolder) && Intrinsics.LJI(this.nodeDataProvider, sCPQueryData.nodeDataProvider) && Intrinsics.LJI(this.metaData, sCPQueryData.metaData) && Intrinsics.LJI(this.businessConfigMap, sCPQueryData.businessConfigMap) && Intrinsics.LJI(this.result, sCPQueryData.result) && this.queryTime == sCPQueryData.queryTime && this.queryType == sCPQueryData.queryType;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.scene.hashCode() * 31;
        DecisionTree decisionTree = this.rootHolder;
        int iHashCode2 = (((((iHashCode + (decisionTree == null ? 0 : decisionTree.hashCode())) * 31) + this.nodeDataProvider.hashCode()) * 31) + this.metaData.hashCode()) * 31;
        Map<String, IBusinessConfig> map = this.businessConfigMap;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        List<IBusinessConfig> list = this.result;
        return ((((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + 00fM.S2(this.queryTime)) * 31) + this.queryType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SCPQueryData(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", rootHolder=");
        sbLIZ.append(this.rootHolder);
        sbLIZ.append(", nodeDataProvider=");
        sbLIZ.append(this.nodeDataProvider);
        sbLIZ.append(", metaData=");
        sbLIZ.append(this.metaData);
        sbLIZ.append(", businessConfigMap=");
        sbLIZ.append(this.businessConfigMap);
        sbLIZ.append(", result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", queryTime=");
        sbLIZ.append(this.queryTime);
        sbLIZ.append(", queryType=");
        sbLIZ.append(this.queryType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
