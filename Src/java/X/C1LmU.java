package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LmU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LmU extends 02zD implements Function2<Integer, C1LiV, Unit> {
    public final /* synthetic */ ExploreFeedListViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LmU(ExploreFeedListViewModel exploreFeedListViewModel, long j, String str) {
        super(2);
        this.LL = exploreFeedListViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C1LiV c1LiV = (C1LiV) obj2;
        if (c1LiV instanceof C1LmX) {
            C1LmX c1LmX = (C1LmX) c1LiV;
            ArrayList arrayList = new ArrayList(c1LmX.LLJJIJIL);
            long j = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ExploreCustomTopicStruct exploreCustomTopicStruct = (ExploreCustomTopicStruct) it.next();
                Long l = exploreCustomTopicStruct.topicId;
                if (l == null || l.longValue() != j || !Intrinsics.LJI(exploreCustomTopicStruct.topicName, str)) {
                    i++;
                } else if (i >= 0 && i < arrayList.size()) {
                    if (arrayList.size() <= 4) {
                        this.LL.listRemoveItemAt(iIntValue);
                    } else {
                        ListProtector.set(arrayList, i, ListProtector.remove(arrayList, 4));
                        this.LL.listSetItemAt(iIntValue, C1LmX.LIZ(c1LmX, arrayList));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
