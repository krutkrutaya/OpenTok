package com.ss.android.ugc.feed.platform.cell.component.stickermanager.gesturesafe;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedStickerSafeRuleInfo {
    public static final int $stable = 8;

    @03EW("cover_limit_info")
    public final CoverLimitInfo coverLimitInfo;

    @03EW("forbid_ges")
    public final ArrayList<ForbidGestureInfo> forbidGestureList;

    @03EW("global_forbid_ges")
    public final ArrayList<String> globalForbidGesture;

    public FeedStickerSafeRuleInfo() {
        this(null, null, null);
    }

    public FeedStickerSafeRuleInfo(ArrayList<String> arrayList, CoverLimitInfo coverLimitInfo, ArrayList<ForbidGestureInfo> arrayList2) {
        this.globalForbidGesture = arrayList;
        this.coverLimitInfo = coverLimitInfo;
        this.forbidGestureList = arrayList2;
    }
}
