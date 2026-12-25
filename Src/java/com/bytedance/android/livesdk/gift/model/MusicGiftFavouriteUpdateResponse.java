package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicGiftFavouriteUpdateResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("gifts")
        public List<Gift> gifts = new ArrayList();
    }
}
