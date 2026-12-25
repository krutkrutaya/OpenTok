package com.ss.android.ugc.aweme.feed.model.search;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VisualSearchRecordStructKt {
    public static final String searchItemExtraFlags(Aweme aweme) {
        VisualSearchInfoStruct visualSearchInfo;
        VisualSearchRecordStruct visualSearchRecordStruct;
        String str;
        if (aweme == null || (visualSearchInfo = aweme.getVisualSearchInfo()) == null || (visualSearchRecordStruct = visualSearchInfo.visualSearchRecord) == null || (str = visualSearchRecordStruct.itemExtraFlags) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
