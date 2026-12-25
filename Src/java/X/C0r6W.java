package X;

import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.model.TabOrder;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R6W extends 02zD implements Function0<List<? extends SearchTabInfo>> {
    public final /* synthetic */ C0R6V LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R6W(C0R6V c0r6v) {
        super(0);
        this.LL = c0r6v;
    }

    public final Object invoke() {
        int i;
        List<TabOrder> list = this.LL.LIZ;
        List<SearchTabInfo> list2 = 0Dj8.LJ().specifiedTabOrderList;
        if (list == null || list.isEmpty()) {
            return list2;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (TabOrder tabOrder : list) {
            if (tabOrder.shouldSpecifiedInDynamicTab == 1 && (i = tabOrder.preferIndex) >= 0) {
                SearchTabInfo searchTabInfo = new SearchTabInfo(tabOrder.tabName, i, false, false);
                arrayList.add(searchTabInfo);
                hashSet.add(searchTabInfo.tabName);
            }
        }
        for (SearchTabInfo searchTabInfo2 : list2) {
            if (!hashSet.contains(searchTabInfo2.tabName)) {
                arrayList.add(searchTabInfo2);
            }
        }
        return arrayList;
    }
}
