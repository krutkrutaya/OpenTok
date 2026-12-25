package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommerceAgentHint implements Serializable {

    @03EW("component_name")
    public final String componentName;

    @03EW("hints_extra")
    public final String hintsExtra;

    @03EW("icon")
    public final String icon;

    @03EW("jump_model")
    public final String jumpModel;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("text")
    public final String text;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public CommerceAgentHint() {
        this(null, null, null, 0, null, null, null, null);
    }

    public CommerceAgentHint(String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7) {
        this.text = str;
        this.title = str2;
        this.subTitle = str3;
        this.type = num;
        this.jumpModel = str4;
        this.icon = str5;
        this.componentName = str6;
        this.hintsExtra = str7;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subTitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.type;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.jumpModel;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.icon;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.componentName;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.hintsExtra;
        return iHashCode7 + (str7 != null ? str7.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommerceAgentHint(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", jumpModel=");
        sbLIZ.append(this.jumpModel);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", componentName=");
        sbLIZ.append(this.componentName);
        sbLIZ.append(", hintsExtra=");
        sbLIZ.append(this.hintsExtra);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
