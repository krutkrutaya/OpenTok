package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VoteNotice {

    @03EW("image_url")
    public UrlModel imageUrl;

    @03EW("merge_count")
    public int mergeCount;

    @03EW("option_text")
    public String optionText;

    @03EW("ref_type")
    public int refType;

    @03EW("relation_label")
    public RelationDynamicLabel relationLabel;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("from_user")
    public List<? extends User> userList;
}
