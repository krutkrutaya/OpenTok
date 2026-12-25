package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnnualPageTFResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_info")
        public LiveRecapUserInfo anchorInfo;

        @03EW("can_live_page")
        public CanLivePageData canLivePage;

        @03EW("full_page")
        public FullPageData fullPage;

        @03EW("is_self")
        public boolean isSelf;

        @03EW("limited_page")
        public LimitedPageData limitedPage;

        @03EW("no_permission_page")
        public NoPermissionPageData noPermissionPage;

        @03EW("oft")
        public boolean oft;

        @03EW("page_type")
        public int pageType;

        @03EW("recap_active")
        public boolean recapActive;

        @03EW("sk")
        public String sk = "";
    }
}
