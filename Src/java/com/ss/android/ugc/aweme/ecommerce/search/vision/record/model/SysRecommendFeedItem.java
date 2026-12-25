package com.ss.android.ugc.aweme.ecommerce.search.vision.record.model;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SysRecommendFeedItem {

    @03EW("extra")
    public final Extra extra;

    @03EW("feed_item_source_type")
    public final int feedItemSourceType;

    @03EW("id")
    public final String id;

    @03EW("impression_info")
    public final Object impressionInfo;

    @03EW("product")
    public final SysRecommendProduct product;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final int type;

    public SysRecommendFeedItem(String str, int i, SysRecommendProduct sysRecommendProduct, Extra extra, int i2, Object obj) {
        this.id = str;
        this.type = i;
        this.product = sysRecommendProduct;
        this.extra = extra;
        this.feedItemSourceType = i2;
        this.impressionInfo = obj;
    }
}
