package webcast.api.linkmic_multi_guest;

import X.03EW;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideLayoutUpdateResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("room_layout_data")
        public LayoutData roomLayoutData;
    }
}
