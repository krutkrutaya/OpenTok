package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.AutoMixAuthorInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MixStruct implements Serializable {

    @03EW("author")
    public User author;

    @03EW("auto_mix_author_info")
    public AutoMixAuthorInfo autoMixAuthorInfo;

    @03EW("cover_url")
    public UrlModel cover;

    @03EW("create_time")
    public long createTime;

    @03EW("desc")
    public String desc;

    @03EW("extra")
    public String extra;

    @03EW("icon_url")
    public UrlModel icon;

    @03EW("mix_id")
    public String mixId;

    @03EW("mix_name")
    public String mixName;

    @03EW("mix_type")
    public int mixType;

    @03EW("share_info")
    public ShareInfo shareInfo;

    @03EW("statis")
    public MixStatisStruct statis;

    @03EW("status")
    public MixStatusStruct status;

    @03EW("update_time")
    public long updateTime;
}
