package com.ss.android.ugc.aweme.slash.component.navigation;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class QuickNavBarModule extends BaseComponentData implements Serializable {

    @03EW("group_list")
    public final List<ElevatorNaviGroup> elevatorNaviGroup;

    @03EW("max_tab_size")
    public final Integer maxTabSize;

    @03EW("min_tab_size")
    public final Integer minTabSize;

    @03EW("slider_color_android")
    public final String sliderColor;

    @03EW("tab_text_default_color")
    public final String textDefaultColor;

    @03EW("tab_text_selected_color")
    public final String textSelectedColor;

    @03EW("track_params")
    public final Map<String, String> trackParams;

    public QuickNavBarModule() {
        this(null, null, null, null, null, null, null);
    }

    public QuickNavBarModule(String str, String str2, String str3, List<ElevatorNaviGroup> list, Integer num, Integer num2, Map<String, String> map) {
        this.textDefaultColor = str;
        this.textSelectedColor = str2;
        this.sliderColor = str3;
        this.elevatorNaviGroup = list;
        this.minTabSize = num;
        this.maxTabSize = num2;
        this.trackParams = map;
    }

    public final QuickNavBarModule copy(String str, String str2, String str3, List<ElevatorNaviGroup> list, Integer num, Integer num2, Map<String, String> map) {
        return new QuickNavBarModule(str, str2, str3, list, num, num2, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickNavBarModule)) {
            return false;
        }
        QuickNavBarModule quickNavBarModule = (QuickNavBarModule) obj;
        return Intrinsics.LJI(this.textDefaultColor, quickNavBarModule.textDefaultColor) && Intrinsics.LJI(this.textSelectedColor, quickNavBarModule.textSelectedColor) && Intrinsics.LJI(this.sliderColor, quickNavBarModule.sliderColor) && Intrinsics.LJI(this.elevatorNaviGroup, quickNavBarModule.elevatorNaviGroup) && Intrinsics.LJI(this.minTabSize, quickNavBarModule.minTabSize) && Intrinsics.LJI(this.maxTabSize, quickNavBarModule.maxTabSize) && Intrinsics.LJI(this.trackParams, quickNavBarModule.trackParams);
    }

    public final List<ElevatorNaviGroup> getElevatorNaviGroup() {
        return this.elevatorNaviGroup;
    }

    public final Integer getMaxTabSize() {
        return this.maxTabSize;
    }

    public final Integer getMinTabSize() {
        return this.minTabSize;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getSliderColor() {
        return this.sliderColor;
    }

    public final String getTextDefaultColor() {
        return this.textDefaultColor;
    }

    public final String getTextSelectedColor() {
        return this.textSelectedColor;
    }

    public final Map<String, String> getTrackParams() {
        return this.trackParams;
    }

    public int hashCode() {
        String str = this.textDefaultColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textSelectedColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sliderColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<ElevatorNaviGroup> list = this.elevatorNaviGroup;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.minTabSize;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxTabSize;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Map<String, String> map = this.trackParams;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickNavBarModule(textDefaultColor=");
        sbLIZ.append(this.textDefaultColor);
        sbLIZ.append(", textSelectedColor=");
        sbLIZ.append(this.textSelectedColor);
        sbLIZ.append(", sliderColor=");
        sbLIZ.append(this.sliderColor);
        sbLIZ.append(", elevatorNaviGroup=");
        sbLIZ.append(this.elevatorNaviGroup);
        sbLIZ.append(", minTabSize=");
        sbLIZ.append(this.minTabSize);
        sbLIZ.append(", maxTabSize=");
        sbLIZ.append(this.maxTabSize);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.trackParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
