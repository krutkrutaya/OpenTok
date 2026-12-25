package webcast.api.bag;

import X.03EW;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import java.util.List;
import webcast.data.BagItem;
import webcast.data.Group;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BagItemListResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("groups")
        public List<Group> groups;

        @03EW("items")
        public List<BagItem> items;

        @03EW("page_instruction")
        public GiftPanelBanner pageInstruction;

        @03EW("show_entrance")
        public boolean showEntrance;
    }

    public static final class Extra {
    }
}
