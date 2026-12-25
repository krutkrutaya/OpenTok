package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.05Kr;
import X.0QDl;
import X.C1LiV;
import X.C1LmX;
import X.C217881Mtt;
import X.C218381Muh;
import X.InterfaceC218101MuF;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite.SimpleFavoriteVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS136S1200000_37_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S1200000_37_I1(05Kr r3, ExploreFeedListViewModel exploreFeedListViewModel, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = r3;
        this.l2 = exploreFeedListViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S1200000_37_I1(C218381Muh c218381Muh, String str, Context context, int i) {
        super(2);
        this.$t = i;
        this.l1 = c218381Muh;
        this.s0 = str;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS136S1200000_37_I1(SimpleFavoriteVM simpleFavoriteVM, 02LM r4, String str, int i) {
        super(2);
        this.$t = i;
        this.l1 = simpleFavoriteVM;
        this.l2 = r4;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS136S1200000_37_I1 awS136S1200000_37_I1, Object obj, Object obj2) {
        ((C218381Muh) awS136S1200000_37_I1.l1).LIZ.LJJJJL(new C217881Mtt(0QDl.LJI(awS136S1200000_37_I1.s0), null, null, (String) obj2, 28), (Context) awS136S1200000_37_I1.l2, (InterfaceC218101MuF) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS136S1200000_37_I1 awS136S1200000_37_I1, Object obj, Object obj2) {
        ExploreCustomTopicStruct exploreCustomTopicStruct;
        List<Aweme> list;
        int iIntValue = ((Number) obj).intValue();
        C1LiV c1LiV = (C1LiV) obj2;
        if (c1LiV instanceof C1LmX) {
            C1LmX c1LmX = (C1LmX) c1LiV;
            ArrayList arrayList = new ArrayList(c1LmX.LLJJIJIL);
            int i = 0;
            do {
                if (i < arrayList.size() && (list = (exploreCustomTopicStruct = (ExploreCustomTopicStruct) ListProtector.get(arrayList, i)).topicAwemes) != null) {
                    ArrayList arrayList2 = new ArrayList(list);
                    String str = awS136S1200000_37_I1.s0;
                    Iterator it = arrayList2.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                            i2++;
                        } else if (i2 >= 0 && i2 < arrayList2.size()) {
                            ((05Kr) awS136S1200000_37_I1.l1).element = true;
                            ListProtector.remove(arrayList2, i2);
                            ListProtector.set(arrayList, i, exploreCustomTopicStruct.copy(exploreCustomTopicStruct.topicId, exploreCustomTopicStruct.topicName, exploreCustomTopicStruct.relatedItemsCount, arrayList2));
                        }
                    }
                }
                i++;
            } while (i < 4);
            if (((05Kr) awS136S1200000_37_I1.l1).element) {
                ((ExploreFeedListViewModel) awS136S1200000_37_I1.l2).listSetItemAt(iIntValue, C1LmX.LIZ(c1LmX, arrayList));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS136S1200000_37_I1 awS136S1200000_37_I1, Object obj, Object obj2) {
        ((SimpleFavoriteVM) awS136S1200000_37_I1.l1).La3((02LM) awS136S1200000_37_I1.l2, awS136S1200000_37_I1.s0, (Throwable) obj2, false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS136S1200000_37_I1 awS136S1200000_37_I1, Object obj, Object obj2) {
        ((SimpleFavoriteVM) awS136S1200000_37_I1.l1).La3((02LM) awS136S1200000_37_I1.l2, awS136S1200000_37_I1.s0, (Throwable) obj2, true);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
