package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import X.EnumC80440Bhm;
import X.EnumC80450Bhn;
import X.EnumC80500Bhs;
import X.EnumC80530Bhv;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NoticeGroupAttrs {

    @03EW("point_show_time")
    public final Long aliveDuration;

    @03EW("archive_type")
    public EnumC80530Bhv archiveType;

    @03EW("clear_occasion")
    public EnumC80440Bhm clearOccasion;

    @03EW("is_from_notice")
    public final boolean isFromNotice;

    @03EW("mute_type")
    public EnumC80500Bhs muteType;

    @03EW("show_type")
    public EnumC80450Bhn showType;

    public NoticeGroupAttrs() {
        this(EnumC80440Bhm.Normal, EnumC80450Bhn.ShowDefault, EnumC80500Bhs.UN_MUTE, null, true, EnumC80530Bhv.UN_ARCHIVE);
    }

    public NoticeGroupAttrs(EnumC80440Bhm enumC80440Bhm, EnumC80450Bhn enumC80450Bhn, EnumC80500Bhs enumC80500Bhs, Long l, boolean z, EnumC80530Bhv enumC80530Bhv) {
        this.clearOccasion = enumC80440Bhm;
        this.showType = enumC80450Bhn;
        this.muteType = enumC80500Bhs;
        this.aliveDuration = l;
        this.isFromNotice = z;
        this.archiveType = enumC80530Bhv;
    }

    public static NoticeGroupAttrs LIZ(NoticeGroupAttrs noticeGroupAttrs) {
        EnumC80440Bhm enumC80440Bhm = noticeGroupAttrs.clearOccasion;
        EnumC80450Bhn enumC80450Bhn = noticeGroupAttrs.showType;
        EnumC80500Bhs enumC80500Bhs = noticeGroupAttrs.muteType;
        Long l = noticeGroupAttrs.aliveDuration;
        boolean z = noticeGroupAttrs.isFromNotice;
        EnumC80530Bhv enumC80530Bhv = noticeGroupAttrs.archiveType;
        noticeGroupAttrs.getClass();
        return new NoticeGroupAttrs(enumC80440Bhm, enumC80450Bhn, enumC80500Bhs, l, z, enumC80530Bhv);
    }
}
