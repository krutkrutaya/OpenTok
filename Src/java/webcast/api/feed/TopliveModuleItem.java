package webcast.api.feed;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TopliveModuleItem {

    @03EW("match_degree")
    public int matchDegree;

    @03EW("related_live_num")
    public long relatedLiveNum;

    @03EW("room")
    public Room room;

    @03EW("item_id")
    public String itemId = "";

    @03EW("item_name")
    public String itemName = "";

    @03EW("sub_items")
    public List<TopliveModuleItem> subItems = new ArrayList();

    @03EW("enter_method")
    public String enterMethod = "";

    @03EW("light_bg_color")
    public String lightBgColor = "";

    @03EW("dark_bg_color")
    public String darkBgColor = "";
}
