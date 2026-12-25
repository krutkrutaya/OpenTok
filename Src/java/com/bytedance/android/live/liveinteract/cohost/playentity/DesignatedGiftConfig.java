package com.bytedance.android.live.liveinteract.cohost.playentity;

import X.AnonymousClass0304;
import X.C03EW;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DesignatedGiftConfig {

    @C03EW("gift_id")
    public long giftId;

    @C03EW("gift_image_urls")
    public List<String> giftImageUrls;

    @C03EW("gift_name")
    public String giftName;

    public DesignatedGiftConfig() {
        this(0L, _UrlKt.FRAGMENT_ENCODE_SET, AnonymousClass0304.LJIIJJI("https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"));
    }

    public DesignatedGiftConfig(long j, String str, List<String> list) {
        this.giftId = j;
        this.giftName = str;
        this.giftImageUrls = list;
    }
}
