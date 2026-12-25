package X;

import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabInfo;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTabs;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Sos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191400Sos {
    public static final List<CustomTab> LIZ(Room room) {
        CustomTabs customTabs;
        List list;
        CustomTabInfo customTabInfo = room.customTabInfo;
        if (customTabInfo == null || (customTabs = customTabInfo.customTabs) == null || (list = customTabs.customTabList) == null) {
            return null;
        }
        CustomTab customTab = new CustomTab();
        customTab.tabTitle = 050n.LJIJI(2131861130);
        customTab.tabSchemaType = 0;
        customTab.tabBizName = "chat";
        ArrayList arrayList = new ArrayList();
        arrayList.add(customTab);
        arrayList.addAll(list);
        return arrayList;
    }
}
