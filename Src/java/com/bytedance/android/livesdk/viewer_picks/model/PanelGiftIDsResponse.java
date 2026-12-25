package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PanelGiftIDsResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("gift_ids")
        public List<Long> giftIds = new ArrayList();

        @C03EW("top_gift_ids")
        public List<Long> topGiftIds = new ArrayList();
    }
}
