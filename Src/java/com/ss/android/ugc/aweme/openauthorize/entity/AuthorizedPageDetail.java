package com.ss.android.ugc.aweme.openauthorize.entity;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AuthorizedPageDetail extends BaseResponse implements Serializable {

    @03EW("bc_scope_list")
    public final List<AuthorizedScope> bcScopeList;

    @03EW("client_info")
    public final AuthorizedClient clientInfo;

    @03EW("scope_list")
    public List<AuthorizedScope> scopeList;

    @03EW("text_list")
    public final List<AuthorizedPageText> textList;

    public AuthorizedPageDetail() {
        this(null, null, null, null);
    }

    public AuthorizedPageDetail(AuthorizedClient authorizedClient, List<AuthorizedScope> list, List<AuthorizedPageText> list2, List<AuthorizedScope> list3) {
        this.clientInfo = authorizedClient;
        this.scopeList = list;
        this.textList = list2;
        this.bcScopeList = list3;
    }

    public final AuthorizedPageDetail copy(AuthorizedClient authorizedClient, List<AuthorizedScope> list, List<AuthorizedPageText> list2, List<AuthorizedScope> list3) {
        return new AuthorizedPageDetail(authorizedClient, list, list2, list3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthorizedPageDetail)) {
            return false;
        }
        AuthorizedPageDetail authorizedPageDetail = (AuthorizedPageDetail) obj;
        return Intrinsics.LJI(this.clientInfo, authorizedPageDetail.clientInfo) && Intrinsics.LJI(this.scopeList, authorizedPageDetail.scopeList) && Intrinsics.LJI(this.textList, authorizedPageDetail.textList) && Intrinsics.LJI(this.bcScopeList, authorizedPageDetail.bcScopeList);
    }

    public final List<AuthorizedScope> getBcScopeList() {
        return this.bcScopeList;
    }

    public final AuthorizedClient getClientInfo() {
        return this.clientInfo;
    }

    public final List<AuthorizedScope> getScopeList() {
        return this.scopeList;
    }

    public final List<AuthorizedPageText> getTextList() {
        return this.textList;
    }

    public int hashCode() {
        AuthorizedClient authorizedClient = this.clientInfo;
        int iHashCode = (authorizedClient == null ? 0 : authorizedClient.hashCode()) * 31;
        List<AuthorizedScope> list = this.scopeList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<AuthorizedPageText> list2 = this.textList;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<AuthorizedScope> list3 = this.bcScopeList;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    public final void setScopeList(List<AuthorizedScope> list) {
        this.scopeList = list;
    }

    public final String textValueByKey(String str) {
        List<AuthorizedPageText> list = this.textList;
        if (list == null) {
            return null;
        }
        for (AuthorizedPageText authorizedPageText : list) {
            if (Intrinsics.LJI(authorizedPageText.textKey, str)) {
                return authorizedPageText.textContent;
            }
        }
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthorizedPageDetail(clientInfo=");
        sbLIZ.append(this.clientInfo);
        sbLIZ.append(", scopeList=");
        sbLIZ.append(this.scopeList);
        sbLIZ.append(", textList=");
        sbLIZ.append(this.textList);
        sbLIZ.append(", bcScopeList=");
        sbLIZ.append(this.bcScopeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
