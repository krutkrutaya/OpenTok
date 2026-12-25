package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IMSearchSuggestedResponse extends BaseResponse {

    @03EW("doc_list")
    public final List<SearchDoc> docList;

    public IMSearchSuggestedResponse(List<SearchDoc> list) {
        this.docList = list;
    }

    public final IMSearchSuggestedResponse copy(List<SearchDoc> list) {
        return new IMSearchSuggestedResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMSearchSuggestedResponse) && Intrinsics.LJI(this.docList, ((IMSearchSuggestedResponse) obj).docList);
    }

    public final List<SearchDoc> getDocList() {
        return this.docList;
    }

    public int hashCode() {
        List<SearchDoc> list = this.docList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSearchSuggestedResponse(docList=");
        sbLIZ.append(this.docList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
