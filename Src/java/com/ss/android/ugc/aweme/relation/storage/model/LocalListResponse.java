package com.ss.android.ugc.aweme.relation.storage.model;

import X.03EW;
import X.03FD;
import X.C753602y4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LocalListResponse extends BaseResponse {

    @03EW("local_datas")
    public final List<LocalData> _data;

    @03EW("has_more")
    public final Boolean _hasMore;

    @03EW("next_page_token")
    public final String _nextPageToken;

    @03EW("log_pb")
    public final LogPbBean logPb;

    public LocalListResponse(List<LocalData> list, String str, Boolean bool, LogPbBean logPbBean) {
        this._data = list;
        this._nextPageToken = str;
        this._hasMore = bool;
        this.logPb = logPbBean;
    }

    public final List<LocalData> getData() {
        List<LocalData> list = this._data;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final boolean getHasMore() {
        Boolean bool = this._hasMore;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final String getNextPageToken() {
        String str = this._nextPageToken;
        return str == null ? "" : str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LocalListResponse(data=");
        sbLIZ.append(this._data);
        sbLIZ.append(", _nextPageToken=");
        sbLIZ.append(this._nextPageToken);
        sbLIZ.append(", _hasMore=");
        sbLIZ.append(this._hasMore);
        sbLIZ.append(", logId: ");
        LogPbBean logPbBean = this.logPb;
        sbLIZ.append(logPbBean != null ? logPbBean.getImprId() : null);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
