package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingList {

    @03EW("settings")
    public final List<BulletinSetting> settings;

    public BulletinSettingList() {
        this(new ArrayList());
    }

    public BulletinSettingList(List<BulletinSetting> list) {
        this.settings = list;
    }
}
