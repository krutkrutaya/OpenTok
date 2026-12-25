package com.bytedance.android.livesdk.gift.model;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftGalleryResponse$OpsInfo {

    @C03EW("detailed_page_statuses")
    public Map<Long, Integer> detailedPageStatuses = new LinkedHashMap();

    @C03EW("period")
    public GiftGalleryResponse$Period period;

    @C03EW("type")
    public int type;
}
