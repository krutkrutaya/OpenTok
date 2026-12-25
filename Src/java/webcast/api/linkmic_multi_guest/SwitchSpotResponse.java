package webcast.api.linkmic_multi_guest;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SwitchSpotResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("layout")
        public LayoutState layout;

        @03EW("ui_pos")
        public List<PosIdentity> uiPos = new ArrayList();

        @03EW("spot_list")
        public List<SpotInfo> spotList = new ArrayList();
    }
}
