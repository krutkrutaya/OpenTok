package com.bytedance.android.livesdk.condition;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class Condition {

    @03EW("duration")
    public Integer duration;

    @03EW("name")
    public final String name;

    @03EW("operator")
    public String operator;

    @03EW("params")
    public String params;

    public Condition(String str, String str2, String str3, Integer num) {
        this.name = str;
        this.params = str2;
        this.operator = str3;
        this.duration = num;
    }

    public final void setDuration(Integer num) {
        this.duration = num;
    }

    public final void setOperator(String str) {
        this.operator = str;
    }

    public final void setParams(String str) {
        this.params = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Condition(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(", operator=");
        sbLIZ.append(this.operator);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
