package com.ss.android.ugc.aweme.ecommerce.auction.data;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionExposureItem {

    @03EW("id")
    public final String id;

    @03EW("schema")
    public final String schema;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public AuctionExposureItem(String str, Integer num, String str2) {
        this.id = str;
        this.type = num;
        this.schema = str2;
    }
}
