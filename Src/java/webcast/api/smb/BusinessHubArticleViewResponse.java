package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BusinessHubArticleViewResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("article")
        public Article article;

        @03EW("has_user_rated_article")
        public boolean hasUserRatedArticle;
    }
}
