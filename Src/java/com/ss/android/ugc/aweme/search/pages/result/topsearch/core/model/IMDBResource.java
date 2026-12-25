package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.03Tx;
import X.C1B3I;
import X.C1B3K;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMDBResource implements Serializable {

    /* renamed from: abstract, reason: not valid java name */
    @03EW("abstract")
    public final String f13abstract;

    @03EW("abstract_markdown")
    public final String abstractMarkdown;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("detail_url")
    public final String detailUrl;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("rating")
    public final Float rating;

    @03EW("rating_votes")
    public final Long ratingVotes;

    public IMDBResource() {
        this(null, null, "", null, null, null, null);
    }

    public IMDBResource(Float f, Long l, String str, UrlModel urlModel, String str2, String str3, String str4) {
        this.rating = f;
        this.ratingVotes = l;
        this.id = str;
        this.cover = urlModel;
        this.detailUrl = str2;
        this.f13abstract = str3;
        this.abstractMarkdown = str4;
    }

    public final String getAbstract(boolean z) {
        String str;
        return (!z || (str = this.abstractMarkdown) == null) ? this.f13abstract : str;
    }

    public final C1B3I toSearchHubMobParams(String str, int i, String str2) {
        String str3 = str;
        String str4 = this.id;
        if (str3 == null) {
            str3 = "";
        }
        String str5 = this.detailUrl;
        return new C1B3I(str4, str3, str5 != null ? str5 : "", C1B3K.IMDB, i, 03Tx.LIZ(getAbstract(((ISearchTop1AnswerCardService) ServiceManager.get().getService(ISearchTop1AnswerCardService.class)).LIZ())) ? 1 : 0, str2);
    }
}
