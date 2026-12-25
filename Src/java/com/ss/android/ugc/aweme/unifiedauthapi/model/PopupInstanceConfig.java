package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C753602y4;
import X.C754102y9;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupInstanceConfig implements Serializable {
    public transient Map<String, ? extends Map<String, String>> eventExtraParams;

    @03EW("one_click_sys_popup")
    public OneClickSysPopupConfig oneClickSysPopup;

    @03EW("overwrite_type")
    public int overwriteType;

    @03EW("id")
    public String panelId;

    @03EW("template_id")
    public String panelType;

    @03EW("platform")
    public List<String> platform;

    @03EW("action")
    public PopupActionsConfig popupActionsConfig;

    @03EW("popup_combination_status")
    public int popupCombinationType;

    @03EW("popup")
    public PopupElementsConfig popupElementsConfig;

    @03EW("filter")
    public PopupFiltersConfig popupFiltersConfig;

    public PopupInstanceConfig() {
        this(null, 0, null, 0, null, null, null, null, null, null, 1023, null);
    }

    public PopupInstanceConfig(String str, int i, List<String> list, int i2, OneClickSysPopupConfig oneClickSysPopupConfig, String str2, PopupElementsConfig popupElementsConfig, PopupFiltersConfig popupFiltersConfig, PopupActionsConfig popupActionsConfig, Map<String, ? extends Map<String, String>> map) {
        this.panelId = str;
        this.overwriteType = i;
        this.platform = list;
        this.popupCombinationType = i2;
        this.oneClickSysPopup = oneClickSysPopupConfig;
        this.panelType = str2;
        this.popupElementsConfig = popupElementsConfig;
        this.popupFiltersConfig = popupFiltersConfig;
        this.popupActionsConfig = popupActionsConfig;
        this.eventExtraParams = map;
    }

    public PopupInstanceConfig(String str, int i, List list, int i2, OneClickSysPopupConfig oneClickSysPopupConfig, String str2, PopupElementsConfig popupElementsConfig, PopupFiltersConfig popupFiltersConfig, PopupActionsConfig popupActionsConfig, Map map, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? 1 : i, (i3 & 4) != 0 ? Collections.singletonList("android") : list, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? null : oneClickSysPopupConfig, (i3 & 32) != 0 ? "normal" : str2, (i3 & 64) != 0 ? new PopupElementsConfig(null, null, null, false, null, null, null, null, true, null, false, false, null, null, null, -1, null, null, false, null) : popupElementsConfig, (i3 & 128) != 0 ? new PopupFiltersConfig(0, null, true, null, -1, null, -1, false, false, false, null) : popupFiltersConfig, (i3 & 256) != 0 ? new PopupActionsConfig(true, false, null, false, false, false, false) : popupActionsConfig, (i3 & 512) != 0 ? C754102y9.LJII() : map);
    }

    public final PopupInstanceConfig copy(String str, int i, List<String> list, int i2, OneClickSysPopupConfig oneClickSysPopupConfig, String str2, PopupElementsConfig popupElementsConfig, PopupFiltersConfig popupFiltersConfig, PopupActionsConfig popupActionsConfig, Map<String, ? extends Map<String, String>> map) {
        return new PopupInstanceConfig(str, i, list, i2, oneClickSysPopupConfig, str2, popupElementsConfig, popupFiltersConfig, popupActionsConfig, map);
    }

    public int hashCode() {
        int iHashCode = ((((((this.panelId.hashCode() * 31) + this.overwriteType) * 31) + this.platform.hashCode()) * 31) + this.popupCombinationType) * 31;
        OneClickSysPopupConfig oneClickSysPopupConfig = this.oneClickSysPopup;
        return ((((((((((iHashCode + (oneClickSysPopupConfig == null ? 0 : oneClickSysPopupConfig.hashCode())) * 31) + this.panelType.hashCode()) * 31) + this.popupElementsConfig.hashCode()) * 31) + this.popupFiltersConfig.hashCode()) * 31) + this.popupActionsConfig.hashCode()) * 31) + this.eventExtraParams.hashCode();
    }

    public final void setEventExtraParams(Map<String, ? extends Map<String, String>> map) {
        this.eventExtraParams = map;
    }

    public final void setOneClickSysPopup(OneClickSysPopupConfig oneClickSysPopupConfig) {
        this.oneClickSysPopup = oneClickSysPopupConfig;
    }

    public final void setOverwriteType(int i) {
        this.overwriteType = i;
    }

    public final void setPanelId(String str) {
        this.panelId = str;
    }

    public final void setPanelType(String str) {
        this.panelType = str;
    }

    public final void setPlatform(List<String> list) {
        this.platform = list;
    }

    public final void setPopupActionsConfig(PopupActionsConfig popupActionsConfig) {
        this.popupActionsConfig = popupActionsConfig;
    }

    public final void setPopupCombinationType(int i) {
        this.popupCombinationType = i;
    }

    public final void setPopupElementsConfig(PopupElementsConfig popupElementsConfig) {
        this.popupElementsConfig = popupElementsConfig;
    }

    public final void setPopupFiltersConfig(PopupFiltersConfig popupFiltersConfig) {
        this.popupFiltersConfig = popupFiltersConfig;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PopupInstanceConfig(panelId=");
        sbLIZ.append(this.panelId);
        sbLIZ.append(", overwriteType=");
        sbLIZ.append(this.overwriteType);
        sbLIZ.append(", platform=");
        sbLIZ.append(this.platform);
        sbLIZ.append(", popupCombinationType=");
        sbLIZ.append(this.popupCombinationType);
        sbLIZ.append(", oneClickSysPopup=");
        sbLIZ.append(this.oneClickSysPopup);
        sbLIZ.append(", panelType=");
        sbLIZ.append(this.panelType);
        sbLIZ.append(", popupElementsConfig=");
        sbLIZ.append(this.popupElementsConfig);
        sbLIZ.append(", popupFiltersConfig=");
        sbLIZ.append(this.popupFiltersConfig);
        sbLIZ.append(", popupActionsConfig=");
        sbLIZ.append(this.popupActionsConfig);
        sbLIZ.append(", eventExtraParams=");
        sbLIZ.append(this.eventExtraParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
