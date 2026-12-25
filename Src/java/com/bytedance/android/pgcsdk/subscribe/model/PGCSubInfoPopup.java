package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PGCSubInfoPopup {

    @03EW("cover_url")
    public ImageModel coverUrl;

    @03EW("id")
    public long id;

    @03EW("popup_type")
    public int popupType;

    @03EW("priority")
    public long priority;

    @03EW("video_url")
    public String videoUrl = "";

    @03EW("lynx_url")
    public String lynxUrl = "";

    @03EW("title")
    public String title = "";

    @03EW("desc")
    public String desc = "";

    @03EW("learn_more_url")
    public String learnMoreUrl = "";
}
