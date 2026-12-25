package webcast.api.linkmic_multi_guest;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.UserPosition;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.ContentPosition;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.common.PosIdentity;
import tikcast.linkmic.common.SpotInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LayoutUpdateResponse {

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

        @03EW("user_pos")
        public List<UserPosition> userPos = new ArrayList();

        @03EW("linked_user_ui_positions")
        public List<String> linkedUserUiPositions = new ArrayList();

        @03EW("content_pos")
        public List<ContentPosition> contentPos = new ArrayList();

        @03EW("ui_pos")
        public List<PosIdentity> uiPos = new ArrayList();

        @03EW("layout_id")
        public String layoutId = "";

        @03EW("spot_list")
        public List<SpotInfo> spotList = new ArrayList();
    }
}
