package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicGiftMoodsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("moods")
        public List<MusicGiftMood> moods = new ArrayList();
    }
}
