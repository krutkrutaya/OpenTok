package com.ss.android.ugc.aweme.feed.model.search;

import X.03FD;
import X.03SI;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchAICoverPolicy {
    public static final SearchAICoverPolicy INSTANCE = new SearchAICoverPolicy();

    public final boolean canOpenSheet(SearchAIInfo searchAIInfo) {
        String title;
        List<SearchAIInfoContent> contents;
        if (searchAIInfo != null && (title = searchAIInfo.getTitle()) != null && !c0.LJJJJJ(title) && searchAIInfo != null && (contents = searchAIInfo.getContents()) != null && (!(contents instanceof Collection) || !contents.isEmpty())) {
            for (SearchAIInfoContent searchAIInfoContent : contents) {
                String title2 = searchAIInfoContent.getTitle();
                if (title2 != null && !c0.LJJJJJ(title2)) {
                    return true;
                }
                String subTitle = searchAIInfoContent.getSubTitle();
                if (subTitle != null && !c0.LJJJJJ(subTitle)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean isAICoverPhoto(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        return (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || photoModeImageUrlModel.aiGeneratedType != 1) ? false : true;
    }

    public final boolean isEligible(Aweme aweme, boolean z) {
        SearchAIInfo searchAIInfo;
        String tag;
        return (!z || !isAICoverPhoto(aweme) || aweme == null || (searchAIInfo = SearchAICoverExtKt.getSearchAIInfo(aweme)) == null || (tag = searchAIInfo.getTag()) == null || c0.LJJJJJ(tag)) ? false : true;
    }

    public final boolean shouldShow(Aweme aweme, boolean z, int i) {
        return i == 0 && isEligible(aweme, z);
    }

    public final List<SearchAIInfoContent> validContents(SearchAIInfo searchAIInfo) {
        List<SearchAIInfoContent> contents;
        String subTitle;
        if (searchAIInfo == null || (contents = searchAIInfo.getContents()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : contents) {
            SearchAIInfoContent searchAIInfoContent = (SearchAIInfoContent) obj;
            String title = searchAIInfoContent.getTitle();
            if ((title != null && !c0.LJJJJJ(title)) || ((subTitle = searchAIInfoContent.getSubTitle()) != null && !c0.LJJJJJ(subTitle))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
