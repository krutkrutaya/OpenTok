package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EntranceCount {

    @03EW("count")
    public int count;

    @03EW("entrance_id")
    public final int entranceId;

    @03EW("sub_entrance_key")
    public final String entranceKey;

    @03EW("filter_type")
    public Integer filterType;

    @03EW("is_archived")
    public int isArchived;

    @03EW("is_mute")
    public int muteStatus;

    @03EW("need_calculate")
    public int needCalculate;

    @03EW("show_type")
    public Integer showType;

    public EntranceCount() {
        this(0, null, 0, null, 0, 0, 0, null);
    }

    public EntranceCount(int i, String str, int i2, Integer num, int i3, int i4, int i5, Integer num2) {
        this.entranceId = i;
        this.entranceKey = str;
        this.count = i2;
        this.showType = num;
        this.muteStatus = i3;
        this.isArchived = i4;
        this.needCalculate = i5;
        this.filterType = num2;
    }

    public final int isArchived() {
        return this.isArchived;
    }

    public final void setArchived(int i) {
        this.isArchived = i;
    }

    public final void setCount(int i) {
        this.count = i;
    }

    public final void setFilterType(Integer num) {
        this.filterType = num;
    }

    public final void setMuteStatus(int i) {
        this.muteStatus = i;
    }

    public final void setNeedCalculate(int i) {
        this.needCalculate = i;
    }

    public final void setShowType(Integer num) {
        this.showType = num;
    }
}
