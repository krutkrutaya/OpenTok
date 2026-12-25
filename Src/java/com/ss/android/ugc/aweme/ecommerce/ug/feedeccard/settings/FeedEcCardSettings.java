package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.settings;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedEcCardSettings {
    public static final FeedEcLynxCardConfigModel LIZ = new FeedEcLynxCardConfigModel(new ArrayList());

    public static final class FeedEcLynxCardConfigModel {

        @03EW("card_type")
        public List<Integer> cardTypeList;

        public FeedEcLynxCardConfigModel() {
            this(new ArrayList());
        }

        public FeedEcLynxCardConfigModel(List<Integer> list) {
            this.cardTypeList = list;
        }
    }
}
