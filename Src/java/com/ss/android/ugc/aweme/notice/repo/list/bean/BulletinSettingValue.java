package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingValue {

    @03EW("bool_value")
    public final Boolean boolValue;

    @03EW("custom_value")
    public final Integer customValue;

    @03EW("value_type")
    public final Integer valueType;

    public BulletinSettingValue() {
        this(null, null, null);
    }

    public BulletinSettingValue(Integer num, Boolean bool, Integer num2) {
        this.valueType = num;
        this.boolValue = bool;
        this.customValue = num2;
    }
}
