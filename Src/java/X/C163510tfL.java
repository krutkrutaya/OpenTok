package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0tfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163510tfL {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r5) {
        Bundle bundle = videoPublishEditModel.creativeModel.text2ImageModel.etParams;
        if (bundle == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            String string = bundle.getString(str);
            if (string != null && string.length() != 0) {
                r5.LJ(str, string);
            }
        }
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        CreationSearchModel creationSearchModel = videoPublishEditModel.creativeModel.creationSearchModel;
        if (creationSearchModel == null) {
            return;
        }
        r3.LJ("search_id", creationSearchModel.getSearchId());
        r3.LJ("search_keyword", creationSearchModel.getSearchKeyWord());
        r3.LJ("search_result_id", creationSearchModel.getSearchResultId());
        r3.LJ("search_type", creationSearchModel.getSearchType());
        r3.LJ("search_enter_position", creationSearchModel.getSearchEnterPosition());
    }
}
