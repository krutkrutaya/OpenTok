package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS136S1200000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lnq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190171Lnq extends 02zD implements Function1<C189911Lmq, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190171Lnq(ExploreFeedListViewModel exploreFeedListViewModel, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = exploreFeedListViewModel;
    }

    public final Object invoke(Object obj) {
        Object aid;
        List items;
        C1LnR c1LnR;
        Aweme aweme;
        List list = ((C189911Lmq) obj).LLJJIJIL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            int i = 0;
            while (true) {
                aid = null;
                if (i >= size) {
                    break;
                }
                Object obj2 = ListProtector.get(list, i);
                if ((obj2 instanceof C1LnR) && (c1LnR = (C1LnR) obj2) != null && (aweme = c1LnR.LL) != null) {
                    aid = aweme.getAid();
                }
                if (Intrinsics.LJI(aid, this.LL)) {
                    ListProtector.add(arrayList, 0, Integer.valueOf(i));
                }
                i++;
            }
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                this.LLJJIJI.listRemoveItemAt(((Number) ListProtector.get(arrayList, i2)).intValue());
            }
            final String str = this.LL;
            if (str != null) {
                try {
                    ExploreAwemeList exploreAwemeList = 0K5F.LLJLILLLLZIIL;
                    if (exploreAwemeList != null) {
                        if (Build.VERSION.SDK_INT >= 24) {
                            List items2 = exploreAwemeList.getItems();
                            if (items2 != null) {
                                items2.removeIf(new Predicate() { // from class: X.1Lnr
                                    @Override // java.util.function.Predicate
                                    public final boolean test(Object obj3) {
                                        Aweme aweme2 = ((ExplorePostItem) obj3).aweme;
                                        return Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str);
                                    }
                                });
                            }
                        } else {
                            List items3 = exploreAwemeList.getItems();
                            if (items3 != null) {
                                Iterator it = items3.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    Aweme aweme2 = ((ExplorePostItem) next).aweme;
                                    if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, str)) {
                                        aid = next;
                                        break;
                                    }
                                }
                                ExplorePostItem explorePostItem = (ExplorePostItem) aid;
                                if (explorePostItem != null && (items = exploreAwemeList.getItems()) != null) {
                                    items.remove(explorePostItem);
                                }
                            }
                        }
                        0K5F r0 = 0K5F.LL;
                        0K5F.LIZ(EnumC190011Lna.NO_PREFETCH.getValue(), exploreAwemeList);
                    }
                } catch (Throwable unused) {
                }
            }
            ExploreFeedListViewModel exploreFeedListViewModel = this.LLJJIJI;
            String str2 = this.LL;
            exploreFeedListViewModel.getClass();
            if (0C0V.LIZ() && str2 != null) {
                exploreFeedListViewModel.withState(new AwS378S0200000_37_I1(exploreFeedListViewModel, (ExploreFeedListViewModel) new AwS136S1200000_37_I1(new 05Kr(), exploreFeedListViewModel, str2, 1), (Function2<? super Integer, ? super C1LiV, Unit>) 112));
            }
        }
        return Unit.LIZ;
    }
}
