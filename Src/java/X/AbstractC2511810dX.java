package X;

import X.AbstractC2511810dX;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;

/* renamed from: X.10dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2511810dX<T extends AbstractC2511810dX<T>> extends 0C2e<T> {
    public AbstractC2511810dX(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
        super(str);
        LJ("token_type", "inspiration");
        LJ("enter_from", "personal_homepage");
        LJ("is_outside", "2");
        LJ("inspiration_result_id", searchCSIBannerItemModel.searchTopicId);
        LJ("inspiration_keyword", searchCSIBannerItemModel.title);
        LJ("inspiration_reco_id", searchCSIBannerItemModel.recoId);
        LJ("search_extra", searchCSIBannerItemModel.searchExtra);
        LJ("debug_info", searchCSIBannerItemModel.debugInfoJson);
    }
}
