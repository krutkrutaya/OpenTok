package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomPrivateInfo {

    @03EW("deprecated3")
    public Double deprecated3;

    @03EW("deprecated4")
    public Double deprecated4;

    @03EW("deprecated5")
    public String deprecated5;

    @03EW("enter_region_match")
    public EnterRegionMatch enterRegionMatch;

    @03EW("is_sandbox")
    public Boolean isSandbox;

    @03EW("laneEnv")
    public String laneenv;

    @03EW("locale")
    public String locale;

    @03EW("pre_recorded")
    public int preRecorded;

    @03EW("recommend_level")
    public Integer recommendLevel;

    @03EW("region")
    public String region;

    @03EW("tag_set")
    public String tagSet;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.isSandbox != null) {
            sb.append(", is_sandbox=");
            sb.append(this.isSandbox);
        }
        if (this.enterRegionMatch != null) {
            sb.append(", enter_region_match=");
            sb.append(this.enterRegionMatch);
        }
        if (this.locale != null) {
            sb.append(", locale=");
            sb.append(this.locale);
        }
        if (this.tagSet != null) {
            sb.append(", tag_set=");
            sb.append(this.tagSet);
        }
        if (this.deprecated3 != null) {
            sb.append(", deprecated3=");
            sb.append(this.deprecated3);
        }
        if (this.deprecated4 != null) {
            sb.append(", deprecated4=");
            sb.append(this.deprecated4);
        }
        if (this.deprecated5 != null) {
            sb.append(", deprecated5=");
            sb.append(this.deprecated5);
        }
        if (this.laneenv != null) {
            sb.append(", laneEnv=");
            sb.append(this.laneenv);
        }
        sb.append(", pre_recorded=");
        sb.append(this.preRecorded);
        if (this.region != null) {
            sb.append(", region=");
            sb.append(this.region);
        }
        if (this.recommendLevel != null) {
            sb.append(", recommend_level=");
            sb.append(this.recommendLevel);
        }
        sb.replace(0, 2, "RoomPrivateInfo{");
        sb.append('}');
        return sb.toString();
    }
}
