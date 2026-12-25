package com.bytedance.android.starship.solaria.define;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FeatureMeta implements Serializable {

    @03EW("data_type")
    public final String dataType;

    @03EW("description")
    public final String description;

    @03EW("name")
    public final String featureName;

    @03EW("func_group")
    public final String funcGroupName;

    @03EW("func")
    public final String funcName;

    @03EW("func_params")
    public final FunctionParam funcParams;

    @03EW("sub_func_group")
    public final String subFuncGroupName;

    @03EW("sub_func")
    public final String subFuncName;

    @03EW("tags")
    public final List<String> tags;

    public FeatureMeta() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public FeatureMeta(String str, String str2, String str3, String str4, FunctionParam functionParam, List<String> list, String str5, String str6, String str7) {
        this.featureName = str;
        this.funcGroupName = str2;
        this.funcName = str3;
        this.dataType = str4;
        this.funcParams = functionParam;
        this.tags = list;
        this.description = str5;
        this.subFuncGroupName = str6;
        this.subFuncName = str7;
    }
}
