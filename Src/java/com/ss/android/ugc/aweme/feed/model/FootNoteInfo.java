package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCBannerData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FootNoteInfo implements Serializable {

    @03EW("footnote_feed_banner")
    public TUCBannerData banner;

    @03EW("can_add_footnote")
    public Integer canAddFootNote;

    @03EW("dedicated_footnote")
    public MainPendingFootNoteInfo mainPendingFootNote;

    @03EW("pending_count")
    public Integer pendingNum;

    public FootNoteInfo() {
        this(0, 0, null, null);
    }

    public FootNoteInfo(Integer num, Integer num2, TUCBannerData tUCBannerData, MainPendingFootNoteInfo mainPendingFootNoteInfo) {
        this.canAddFootNote = num;
        this.pendingNum = num2;
        this.banner = tUCBannerData;
        this.mainPendingFootNote = mainPendingFootNoteInfo;
    }

    public final void setPendingNum(Integer num) {
        this.pendingNum = num;
    }
}
