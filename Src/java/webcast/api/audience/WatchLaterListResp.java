package webcast.api.audience;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WatchLaterListResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("version_code")
        public long versionCode;

        @03EW("watch_later_list")
        public List<Item> watchLaterList = new ArrayList();
    }

    public static final class Item {

        @03EW("anchor_id")
        public long anchorId;

        @03EW("room_id")
        public long roomId;
    }
}
