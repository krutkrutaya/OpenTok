package com.ss.android.ugc.aweme.challenge.recommend.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class RecommendHashTagData {

    @03EW("ad_data")
    public AdData adData;

    @03EW("ch_info")
    public Challenge challenge;

    @03EW("mark")
    public int mark;

    @03EW("pos")
    public int pos;

    public static class AdData {

        @03EW("creative_id")
        public long creativeId;

        @03EW("is_preview")
        public boolean isPreview;

        @03EW("log_extra")
        public String logExtra;

        @03EW("type")
        public String type;
    }
}
