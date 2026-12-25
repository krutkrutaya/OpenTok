package com.ss.android.ugc.aweme.ml.infra;

import X.C03EW;
import android.text.TextUtils;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FeatureTypeConfig {

    @C03EW("aweme_sub_type")
    public String awemeSubType;

    @C03EW("enable")
    public boolean enable;

    @C03EW("range")
    public int range;

    @C03EW("exclude_this")
    public boolean rangeExcludeThis;

    @C03EW("sub_type")
    public String subType = "all";
    public List<String> subTypeList;

    public final boolean containSubType(String str) {
        return containSubType(str, false);
    }

    public final boolean containSubType(String str, boolean z) {
        List<String> subTypeList;
        if (TextUtils.isEmpty(this.subType) || (subTypeList = getSubTypeList()) == null) {
            return false;
        }
        return (!z && subTypeList.contains("all")) || subTypeList.contains(str);
    }

    public final String getAwemeSubType() {
        return this.awemeSubType;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getRange() {
        return this.range;
    }

    public final boolean getRangeExcludeThis() {
        return this.rangeExcludeThis;
    }

    public final String getSubType() {
        return this.subType;
    }

    public final List<String> getSubTypeList() {
        if (this.subTypeList == null) {
            this.subTypeList = c0.LJJLIIIJLLLLLLLZ(this.subType, new String[]{"|"}, 0, 6);
        }
        return this.subTypeList;
    }

    public final void setAwemeSubType(String str) {
        this.awemeSubType = str;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setRange(int i) {
        this.range = i;
    }

    public final void setRangeExcludeThis(boolean z) {
        this.rangeExcludeThis = z;
    }

    public final void setSubType(String str) {
        this.subType = str;
    }

    public String toString() {
        return super.toString();
    }
}
