package com.ss.android.ugc.aweme.footnote.detail.repo;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Extra;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FootNoteFeedItemList implements InterfaceC155003jL {

    @C03EW("extra")
    public Extra extra;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("awemes")
    public List<Aweme> items;

    @C03EW("log_pb")
    public LogPbBean logPb;
    public String requestId;

    @C03EW("session_id")
    public final String sessionId;

    @C03EW("status_code")
    public int statusCode = -1;

    @C03EW("status_msg")
    public String statusMsg;

    public final Extra getExtra() {
        return this.extra;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final List<Aweme> getItems() {
        return this.items;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        String imprId;
        String str = this.requestId;
        if (str != null) {
            return str;
        }
        LogPbBean logPbBean = this.logPb;
        return (logPbBean == null || (imprId = logPbBean.getImprId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : imprId;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }

    public final boolean isHasMore() {
        return this.hasMore == 1;
    }

    public final void setExtra(Extra extra) {
        this.extra = extra;
    }

    public final void setHasMore(int i) {
        this.hasMore = i;
    }

    public final void setItems(List<Aweme> list) {
        this.items = list;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
