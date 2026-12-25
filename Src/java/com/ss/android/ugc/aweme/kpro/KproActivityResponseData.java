package com.ss.android.ugc.aweme.kpro;

import X.03EW;
import com.ss.android.ugc.aweme.specact.api.MesEntraSetting;
import com.ss.android.ugc.aweme.specact.model.UniversalActivityVideoResource;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class KproActivityResponseData {

    @03EW("activity_video_resource")
    public final UniversalActivityVideoResource[] activityVideoResource;

    @03EW("round_robin_interval")
    public final Long interval;

    @03EW("notice")
    public final MesEntraSetting[] mesEntraSettings;

    @03EW("popups")
    public final KproPopupSetting[] popupSettings;

    @03EW("rand_time")
    public final Long randTime;

    public KproActivityResponseData() {
        this(null, null, null, null, null);
    }

    public KproActivityResponseData(Long l, Long l2, KproPopupSetting[] kproPopupSettingArr, MesEntraSetting[] mesEntraSettingArr, UniversalActivityVideoResource[] universalActivityVideoResourceArr) {
        this.interval = l;
        this.randTime = l2;
        this.popupSettings = kproPopupSettingArr;
        this.mesEntraSettings = mesEntraSettingArr;
        this.activityVideoResource = universalActivityVideoResourceArr;
    }
}
