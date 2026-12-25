package com.ss.android.ugc.aweme.feed.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C11560GWl;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedEcCardTrackServerConfig {
    public static final TrackModel LIZ = new TrackModel(Boolean.FALSE, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C11560GWl());

    public static final class TrackModel {

        @03EW("card_type_list")
        public final Map<String, String> cardTypeList;

        @03EW("enable")
        public final Boolean enable;

        public TrackModel() {
            this(Boolean.FALSE, null);
        }

        public TrackModel(Boolean bool, Map<String, String> map) {
            this.enable = bool;
            this.cardTypeList = map;
        }
    }
}
