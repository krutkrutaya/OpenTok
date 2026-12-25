package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSetting {

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("setting_type")
    public final Integer settingType;

    @03EW("setting_ui")
    public final BulletinSettingUI settingUI;

    @03EW("value")
    public final BulletinSettingValue value;

    public BulletinSetting() {
        this(null, null, null, new LinkedHashMap());
    }

    public BulletinSetting(Integer num, BulletinSettingValue bulletinSettingValue, BulletinSettingUI bulletinSettingUI, Map<String, String> map) {
        this.settingType = num;
        this.value = bulletinSettingValue;
        this.settingUI = bulletinSettingUI;
        this.extra = map;
    }
}
