package com.ss.android.ugc.aweme.mvtemplate.model;

import X.C03EW;
import X.InterfaceC155003jL;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MvDetailListModel extends BaseResponse implements InterfaceC155003jL {

    @C03EW("aweme_list")
    public ArrayList<Aweme> awemeList;

    @C03EW("cursor")
    public long cursor;

    @C03EW("has_more")
    public Boolean hasMore;

    @C03EW("log_pb")
    public LogPbBean logPb;

    @C03EW("rid")
    public String rid;

    @Override // X.InterfaceC155003jL
    public final String getRequestId() {
        return this.rid;
    }

    @Override // X.InterfaceC155003jL
    public final void setRequestId(String str) {
        this.rid = str;
    }
}
