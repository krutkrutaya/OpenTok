package com.ss.android.ugc.aweme.setting.model;

import X.02y4;
import X.03EW;
import X.C0YJV;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SmsSettingItem implements Serializable {
    public static final int $stable = 0;
    public static final C0YJV Companion = new Object() { // from class: X.0YJV
    };

    @03EW("disable")
    public final Boolean disable;

    @03EW("field")
    public final String field;

    @03EW("value")
    public final int value;

    public SmsSettingItem() {
        this("primary_sms_auth", 0, null);
    }

    public SmsSettingItem(String str, int i, Boolean bool) {
        this.field = str;
        this.value = i;
        this.disable = bool;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SmsSettingItem(field=");
        sbLIZ.append(this.field);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", disable=");
        sbLIZ.append(this.disable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
