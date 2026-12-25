package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import X.03SA;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class SuperAccountList extends BaseResponse {

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("user_list")
    public List<UserWithAweme> userList;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public SuperAccountList m107clone() {
        SuperAccountList superAccountList = new SuperAccountList();
        ArrayList arrayList = new ArrayList();
        if (!03SA.LIZIZ(this.userList)) {
            for (UserWithAweme userWithAweme : this.userList) {
                if (userWithAweme != null) {
                    arrayList.add(userWithAweme.m108clone());
                }
            }
        }
        superAccountList.userList = arrayList;
        ((BaseResponse) superAccountList).extra = ((BaseResponse) this).extra;
        ((BaseResponse) superAccountList).status_code = ((BaseResponse) this).status_code;
        ((BaseResponse) superAccountList).status_msg = ((BaseResponse) this).status_msg;
        ((BaseResponse) superAccountList).error_code = ((BaseResponse) this).error_code;
        superAccountList.logPb = this.logPb;
        return superAccountList;
    }

    public LogPbBean getLogPb() {
        return this.logPb;
    }

    public List<UserWithAweme> getUserList() {
        if (this.userList == null) {
            this.userList = new ArrayList(0);
        }
        return this.userList;
    }

    public void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public void setUserList(List<UserWithAweme> list) {
        this.userList = list;
    }
}
