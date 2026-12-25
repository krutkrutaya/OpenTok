package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareStruct extends BaseResponse implements Serializable {

    @03EW("bool_persist")
    public int boolPersist;

    @03EW("share_desc")
    public String shareDesc;

    @03EW("share_link_desc")
    public String shareLinkDesc;

    @03EW("share_qrcode_url")
    public UrlModel shareQrcodeUrl;

    @03EW("share_title")
    public String shareTitle;

    @03EW("share_url")
    public String shareUrl;

    @03EW("share_weibo_desc")
    public String shareWeiboDesc;
}
