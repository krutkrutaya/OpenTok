package com.ss.android.ugc.aweme.sidebar.model;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SideBarComponentUiData implements SideBarComponentConfig {

    @03EW("action_config")
    public final SideBarComponentActionConfig actionConfig;

    @03EW("component_biz_data")
    public final n componentBizData;

    @03EW("component_id")
    public final String componentId;

    @03EW("component_type")
    public final String componentType;

    @03EW("component_ui_data")
    public n componentUiData;

    @03EW("event_params")
    public List<SideBarComponentEventParams> eventParams;
    public transient n uiData;

    public SideBarComponentUiData() {
        this(null, null, null, null, null, null);
    }

    public SideBarComponentUiData(List<SideBarComponentEventParams> list, String str, String str2, n nVar, SideBarComponentActionConfig sideBarComponentActionConfig, n nVar2) {
        this.eventParams = list;
        this.componentType = str;
        this.componentId = str2;
        this.componentUiData = nVar;
        this.actionConfig = sideBarComponentActionConfig;
        this.componentBizData = nVar2;
    }

    public final SideBarComponentUiData copy(List<SideBarComponentEventParams> list, String str, String str2, n nVar, SideBarComponentActionConfig sideBarComponentActionConfig, n nVar2) {
        return new SideBarComponentUiData(list, str, str2, nVar, sideBarComponentActionConfig, nVar2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SideBarComponentUiData)) {
            return false;
        }
        SideBarComponentUiData sideBarComponentUiData = (SideBarComponentUiData) obj;
        return Intrinsics.LJI(this.eventParams, sideBarComponentUiData.eventParams) && Intrinsics.LJI(this.componentType, sideBarComponentUiData.componentType) && Intrinsics.LJI(this.componentId, sideBarComponentUiData.componentId) && Intrinsics.LJI(this.componentUiData, sideBarComponentUiData.componentUiData) && Intrinsics.LJI(this.actionConfig, sideBarComponentUiData.actionConfig) && Intrinsics.LJI(this.componentBizData, sideBarComponentUiData.componentBizData);
    }

    public final SideBarComponentActionConfig getActionConfig() {
        return this.actionConfig;
    }

    public List<? extends SideBarComponentConfig> getChildren() {
        return new ArrayList();
    }

    public final n getComponentBizData() {
        return this.componentBizData;
    }

    public final String getComponentId() {
        return this.componentId;
    }

    public final String getComponentType() {
        return this.componentType;
    }

    public final n getComponentUiData() {
        return this.componentUiData;
    }

    public final List<SideBarComponentEventParams> getEventParams() {
        return this.eventParams;
    }

    public String getId() {
        return this.componentId;
    }

    public String getType() {
        return this.componentType;
    }

    public n getUiData() {
        return this.componentUiData;
    }

    public int hashCode() {
        List<SideBarComponentEventParams> list = this.eventParams;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.componentType;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.componentId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.componentUiData;
        int iHashCode4 = (iHashCode3 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        SideBarComponentActionConfig sideBarComponentActionConfig = this.actionConfig;
        int iHashCode5 = (iHashCode4 + (sideBarComponentActionConfig == null ? 0 : sideBarComponentActionConfig.hashCode())) * 31;
        n nVar2 = this.componentBizData;
        return iHashCode5 + (nVar2 != null ? nVar2.hashCode() : 0);
    }

    public final void setComponentUiData(n nVar) {
        this.componentUiData = nVar;
    }

    public final void setEventParams(List<SideBarComponentEventParams> list) {
        this.eventParams = list;
    }

    public void setUiData(n nVar) {
        this.uiData = nVar;
        this.componentUiData = nVar;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarComponentUiData(eventParams=");
        sbLIZ.append(this.eventParams);
        sbLIZ.append(", componentType=");
        sbLIZ.append(this.componentType);
        sbLIZ.append(", componentId=");
        sbLIZ.append(this.componentId);
        sbLIZ.append(", componentUiData=");
        sbLIZ.append(this.componentUiData);
        sbLIZ.append(", actionConfig=");
        sbLIZ.append(this.actionConfig);
        sbLIZ.append(", componentBizData=");
        sbLIZ.append(this.componentBizData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
