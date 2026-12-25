package com.ss.android.ugc.aweme.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoOnboardingDefaultQuery implements Serializable {

    @03EW("author_info")
    public final TakoOnboardingDefaultQueryAuthor authorInfo;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("queries")
    public final List<String> queries;

    @03EW("thumb_url")
    public final TakoOnboardingDefaultQueryUrl thumbUrl;

    @03EW("type")
    public final String type;

    @03EW("word_ids")
    public final List<String> wordIds;

    public TakoOnboardingDefaultQuery() {
        this(null, null, null, null, null, null);
    }

    public TakoOnboardingDefaultQuery(String str, List<String> list, String str2, TakoOnboardingDefaultQueryUrl takoOnboardingDefaultQueryUrl, TakoOnboardingDefaultQueryAuthor takoOnboardingDefaultQueryAuthor, List<String> list2) {
        this.type = str;
        this.queries = list;
        this.awemeId = str2;
        this.thumbUrl = takoOnboardingDefaultQueryUrl;
        this.authorInfo = takoOnboardingDefaultQueryAuthor;
        this.wordIds = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoOnboardingDefaultQuery)) {
            return false;
        }
        TakoOnboardingDefaultQuery takoOnboardingDefaultQuery = (TakoOnboardingDefaultQuery) obj;
        return Intrinsics.LJI(this.type, takoOnboardingDefaultQuery.type) && Intrinsics.LJI(this.queries, takoOnboardingDefaultQuery.queries) && Intrinsics.LJI(this.awemeId, takoOnboardingDefaultQuery.awemeId) && Intrinsics.LJI(this.thumbUrl, takoOnboardingDefaultQuery.thumbUrl) && Intrinsics.LJI(this.authorInfo, takoOnboardingDefaultQuery.authorInfo) && Intrinsics.LJI(this.wordIds, takoOnboardingDefaultQuery.wordIds);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.queries;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.awemeId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TakoOnboardingDefaultQueryUrl takoOnboardingDefaultQueryUrl = this.thumbUrl;
        int iHashCode4 = (iHashCode3 + (takoOnboardingDefaultQueryUrl == null ? 0 : takoOnboardingDefaultQueryUrl.hashCode())) * 31;
        TakoOnboardingDefaultQueryAuthor takoOnboardingDefaultQueryAuthor = this.authorInfo;
        int iHashCode5 = (iHashCode4 + (takoOnboardingDefaultQueryAuthor == null ? 0 : takoOnboardingDefaultQueryAuthor.hashCode())) * 31;
        List<String> list2 = this.wordIds;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnboardingDefaultQuery(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", queries=");
        sbLIZ.append(this.queries);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", thumbUrl=");
        sbLIZ.append(this.thumbUrl);
        sbLIZ.append(", authorInfo=");
        sbLIZ.append(this.authorInfo);
        sbLIZ.append(", wordIds=");
        sbLIZ.append(this.wordIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
