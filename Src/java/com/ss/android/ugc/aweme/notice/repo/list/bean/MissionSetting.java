package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MissionSetting {

    @03EW("source")
    public final int source;

    @03EW("sub_source")
    public final int subSource;

    @03EW("sub_source_label")
    public final String subSourceLabel;

    @03EW("text")
    public final String text;

    @03EW("unsubscribe_status")
    public final int unsubscribeStatus;

    public MissionSetting() {
        this(0, "", 0, 0, "");
    }

    public MissionSetting(int i, String str, int i2, int i3, String str2) {
        this.unsubscribeStatus = i;
        this.text = str;
        this.source = i2;
        this.subSource = i3;
        this.subSourceLabel = str2;
    }

    public final MissionSetting copy(int i, String str, int i2, int i3, String str2) {
        return new MissionSetting(i, str, i2, i3, str2);
    }
}
