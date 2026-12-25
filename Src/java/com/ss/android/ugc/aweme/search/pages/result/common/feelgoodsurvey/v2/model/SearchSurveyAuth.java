package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.v2.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchSurveyAuth implements Serializable {

    @03EW("token")
    public final String token;

    @03EW("token_type")
    public final String tokenType;

    public SearchSurveyAuth() {
        this(null, null);
    }

    public SearchSurveyAuth(String str, String str2) {
        this.token = str;
        this.tokenType = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSurveyAuth)) {
            return false;
        }
        SearchSurveyAuth searchSurveyAuth = (SearchSurveyAuth) obj;
        return Intrinsics.LJI(this.token, searchSurveyAuth.token) && Intrinsics.LJI(this.tokenType, searchSurveyAuth.tokenType);
    }

    public int hashCode() {
        String str = this.token;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tokenType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSurveyAuth(token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", tokenType=");
        sbLIZ.append(this.tokenType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
