package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EfficiencyComponents implements Serializable {

    @03EW("ai_components")
    public final List<String> aiComponents;

    @03EW("auto_popup_refer_list")
    public final List<String> autoPopUpReferList;

    @03EW("color")
    public final String color;

    @03EW("component_type")
    public final Integer componentType;

    @03EW("jump_data")
    public final EfficiencyJumpData jumpData;

    @03EW("left_highlight_icon")
    public final String leftHighLightIcon;

    @03EW("left_icon")
    public final String leftIcon;

    @03EW("left_text")
    public final String leftText;

    @03EW("radius")
    public final Integer radius;

    @03EW("right_icon")
    public final String rightIcon;

    @03EW("right_text")
    public final String rightText;

    public EfficiencyComponents() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public EfficiencyComponents(String str, String str2, String str3, String str4, String str5, String str6, Integer num, EfficiencyJumpData efficiencyJumpData, List<String> list, Integer num2, List<String> list2) {
        this.leftIcon = str;
        this.leftHighLightIcon = str2;
        this.leftText = str3;
        this.rightText = str4;
        this.rightIcon = str5;
        this.color = str6;
        this.radius = num;
        this.jumpData = efficiencyJumpData;
        this.autoPopUpReferList = list;
        this.componentType = num2;
        this.aiComponents = list2;
    }

    public int hashCode() {
        String str = this.leftIcon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.leftHighLightIcon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.leftText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.rightText;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.rightIcon;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.color;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.radius;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        EfficiencyJumpData efficiencyJumpData = this.jumpData;
        int iHashCode8 = (iHashCode7 + (efficiencyJumpData == null ? 0 : efficiencyJumpData.hashCode())) * 31;
        List<String> list = this.autoPopUpReferList;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.componentType;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list2 = this.aiComponents;
        return iHashCode10 + (list2 != null ? list2.hashCode() : 0);
    }
}
