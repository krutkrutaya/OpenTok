package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RelationLabelNew implements Serializable {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("extra")
    public RelationLabelExtra extra;

    @03EW("type")
    public Integer type = 0;

    @03EW("user_list")
    public List<RelationLabelUser> userList;

    public final RelationLabelExtra getExtra() {
        return this.extra;
    }

    public final Integer getType() {
        return this.type;
    }

    public final List<RelationLabelUser> getUserList() {
        return this.userList;
    }

    public final void setExtra(RelationLabelExtra relationLabelExtra) {
        this.extra = relationLabelExtra;
    }

    public final void setType(Integer num) {
        this.type = num;
    }

    public final void setUserList(List<RelationLabelUser> list) {
        this.userList = list;
    }
}
