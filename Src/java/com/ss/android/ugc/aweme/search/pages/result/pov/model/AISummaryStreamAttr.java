package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AISummaryStreamAttr implements Serializable {

    @03EW("doc_id")
    public final String docId;

    @03EW("doc_type")
    public final String docType;

    @03EW("search_id")
    public final String searchId;

    public AISummaryStreamAttr() {
        this(null, null, null);
    }

    public AISummaryStreamAttr(String str, String str2, String str3) {
        this.docType = str;
        this.docId = str2;
        this.searchId = str3;
    }

    public int hashCode() {
        String str = this.docType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.docId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.searchId;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }
}
