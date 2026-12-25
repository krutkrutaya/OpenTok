package X;

import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$scheduleLynxPrefetchOverlay$1", f = "ExploreFeedListViewModel.kt", l = {651}, m = "invokeSuspend")
/* renamed from: X.1Lmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189951Lmu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJIIJIL;
    public final /* synthetic */ ExploreLynxParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189951Lmu(ExploreFeedListViewModel exploreFeedListViewModel, ExploreLynxParams exploreLynxParams, 03z4<? super C189951Lmu> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = exploreFeedListViewModel;
        this.LLJJIJIL = exploreLynxParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189951Lmu(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zUa3;
        Long l;
        ExploreAwemeList exploreAwemeList;
        ArrayList arrayList;
        List items;
        02xm.LIZ("ExploreFeedListViewModel@1463.scheduleLynxPrefetchOverlay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            ExploreFeedListViewModel exploreFeedListViewModel = this.LLJJIJIIJIL;
            ExploreLynxParams exploreLynxParams = this.LLJJIJIL;
            exploreFeedListViewModel.getClass();
            zUa3 = ExploreFeedListViewModel.Ua3(exploreLynxParams);
            if (!zUa3 && (l = this.LLJJIJIL.lynxJumpInterestId) != null) {
                long jLongValue = l.longValue();
                C1LmB c1LmB = C1LmB.LIZ;
                this.LL = zUa3;
                this.LLJJIJI = 1;
                if (C1LmB.LIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("ExploreFeedListViewModel@1463.scheduleLynxPrefetchOverlay$1");
                    return objLJFF;
                }
                zUa3 = false;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zUa3 = this.LL;
            042g.LIZIZ(obj);
        }
        C1LmB c1LmB2 = C1LmB.LIZ;
        0K5F r0 = 0K5F.LL;
        if (0C6W.LIZ()) {
            exploreAwemeList = 0K5F.LLJLLL;
            0K5F.LLJLLL = null;
        } else {
            exploreAwemeList = null;
        }
        if (!zUa3 && !zUa3 && exploreAwemeList != null && (items = exploreAwemeList.getItems()) != null && !items.isEmpty()) {
            C190781Lpz c190781Lpz = C190781Lpz.LL;
            C190781Lpz.LIZ(C1Lq0.READING_PRELOAD_CACHE);
            C191311Ls8.LIZ(19);
            this.LLJJIJIIJIL.ib3(exploreAwemeList, 0BAR.UG_CARD.getValue(), new AwS558S0100000_37_I1(this.LLJJIJIL, 162), false);
            this.LLJJIJIIJIL.LLJLLIL = 0K5F.LLJZ;
            this.LLJJIJIIJIL.LLLIIIIL = null;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ExploreFeedListViewModel@1463.scheduleLynxPrefetchOverlay$1");
            return unit;
        }
        ExploreLynxParams exploreLynxParams2 = this.LLJJIJIL;
        Long l2 = exploreLynxParams2.lynxJumpInterestId;
        List<String> list = exploreLynxParams2.lynxJumpAwemeIds;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it.next()).toString());
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (l2 != null) {
            ExploreFeedListViewModel exploreFeedListViewModel2 = this.LLJJIJIIJIL;
            C1LmB c1LmB3 = C1LmB.LIZ;
            exploreFeedListViewModel2.LLJZ = C1LmB.LIZIZ(l2.longValue(), this.LLJJIJIL.lynxJumpInterestName, null, arrayList, false);
        }
        this.LLJJIJIIJIL.gb3("lynx_schema_jump");
        this.LLJJIJIIJIL.LLLIIIIL = null;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListViewModel@1463.scheduleLynxPrefetchOverlay$1");
        return unit2;
    }
}
