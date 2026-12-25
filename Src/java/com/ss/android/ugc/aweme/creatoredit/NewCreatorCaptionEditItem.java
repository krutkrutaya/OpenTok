package com.ss.android.ugc.aweme.creatoredit;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NewCreatorCaptionEditItem {
    public final boolean isUnderReview;
    public final int remainingEditTimes;
    public final List<CreatorCaptionEditData> transSubtitleItem;

    public NewCreatorCaptionEditItem(List<CreatorCaptionEditData> list, int i, boolean z) {
        this.transSubtitleItem = list;
        this.remainingEditTimes = i;
        this.isUnderReview = z;
    }

    public final boolean isUnderReview() {
        return this.isUnderReview;
    }
}
