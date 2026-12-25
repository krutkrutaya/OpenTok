package kotlin.jvm.internal;

import X.02zD;
import X.03G6;
import X.05hh;
import X.07QX;
import X.09MF;
import X.0GOa;
import X.0K9x;
import X.12KJ;
import X.C128000fM;
import X.C253621GTs;
import X.C253631GTt;
import Y.ARunnableS83S0100000_34_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictDTO;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS14S0510000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS14S0510000_34_I1(X.C253621GTs r3, com.ss.android.ugc.aweme.pipo.cashier.common.address.Region r4, java.util.Map r5, kotlin.jvm.functions.Function1 r6, kotlin.jvm.functions.Function1 r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l0 = r3
            r1.l1 = r6
            r1.z5 = r8
            r1.l2 = r7
            r1.l3 = r5
            r1.l4 = r4
            r0 = 2
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.z5 = r8
            r1.l2 = r6
            r1.l3 = r7
            r1.l4 = r5
            r0 = 2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S0510000_34_I1.<init>(X.1GTs, com.ss.android.ugc.aweme.pipo.cashier.common.address.Region, java.util.Map, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, boolean, int):void");
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS14S0510000_34_I1 awS14S0510000_34_I1, Object obj, Object obj2) {
        List<Region> list;
        DistrictsDTO districtsDTO = (DistrictsDTO) obj2;
        if (!((Boolean) obj).booleanValue() || districtsDTO == null || (list = districtsDTO.districts) == null || list.isEmpty()) {
            05hh statusView = ((C253621GTs) awS14S0510000_34_I1.l0).getStatusView();
            C253621GTs c253621GTs = (C253621GTs) awS14S0510000_34_I1.l0;
            Region region = (Region) awS14S0510000_34_I1.l1;
            boolean z = awS14S0510000_34_I1.z5;
            Function1 function1 = (Function1) awS14S0510000_34_I1.l2;
            Function1 function12 = (Function1) awS14S0510000_34_I1.l3;
            C128000fM.LLLZI(c253621GTs.getStatusView(), 0);
            05hh statusView2 = c253621GTs.getStatusView();
            0K9x r1 = new 0K9x();
            12KJ.LIZ(r1, statusView.getContext(), new AwS23S0410000_34_I1(c253621GTs, region, z, function1, function12, 0));
            statusView2.setStatus(r1);
        } else {
            ((C253621GTs) awS14S0510000_34_I1.l0).getStatusView();
            C253621GTs c253621GTs2 = (C253621GTs) awS14S0510000_34_I1.l0;
            Function1 function13 = (Function1) awS14S0510000_34_I1.l2;
            Map map = (Map) awS14S0510000_34_I1.l4;
            Region region2 = (Region) awS14S0510000_34_I1.l1;
            boolean z2 = awS14S0510000_34_I1.z5;
            Function1 function14 = (Function1) awS14S0510000_34_I1.l3;
            C128000fM.LLLZI(c253621GTs2.getStatusView(), 8);
            Region region3 = (Region) ListProtector.get(districtsDTO.districts, 0);
            int size = ((ArrayList) c253621GTs2.LLJJJIL).size();
            0GOa r12 = c253621GTs2.getTabBar().LJII(((ArrayList) c253621GTs2.LLJJJ).size());
            if (r12 != null) {
                r12.LIZIZ(region3.description);
            }
            function13.invoke(region3.description);
            ((ArrayList) c253621GTs2.LLJJIJIL).add(region3.description);
            List<C253631GTt> list2 = c253621GTs2.LLJJJIL;
            List<Region> list3 = districtsDTO.districts;
            String str = region3.level;
            if (str == null) {
                str = "";
            }
            map.put("cur_level", str);
            ((ArrayList) list2).add(new C253631GTt(list3, map, new AwS114S0101000_34_I1(c253621GTs2, size, 1), new AwS9S0510000_34_I1(c253621GTs2, region2, map, function13, function14, z2, 0)));
            c253621GTs2.getViewPager().getViewItemOperator().getState().LJIIJJI(c253621GTs2.LLJJJIL, new ARunnableS83S0100000_34_I1(c253621GTs2, 78));
            c253621GTs2.getTabBar().LJIILL(c253621GTs2.getTabBar().LJII(((ArrayList) c253621GTs2.LLJJJIL).size() - 1), true);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS14S0510000_34_I1 awS14S0510000_34_I1, Object obj, Object obj2) {
        Region region;
        List<Region> list;
        DistrictDTO districtDTO = (DistrictDTO) obj2;
        if (((Boolean) obj).booleanValue()) {
            ((C253621GTs) awS14S0510000_34_I1.l0).getStatusView();
            C128000fM.LLLZI(((C253621GTs) awS14S0510000_34_I1.l0).getStatusView(), 8);
            if (districtDTO == null || (region = districtDTO.district) == null || (list = region.subRegion) == null || list.isEmpty()) {
                ((Function1) awS14S0510000_34_I1.l1).invoke(((C253621GTs) awS14S0510000_34_I1.l0).LLJJJ);
            } else {
                if (awS14S0510000_34_I1.z5) {
                    0GOa r1 = ((C253621GTs) awS14S0510000_34_I1.l0).getTabBar().LJII(((ArrayList) ((C253621GTs) awS14S0510000_34_I1.l0).LLJJJIL).size());
                    if (r1 != null) {
                        r1.LIZIZ(((Region) ListProtector.get(districtDTO.district.subRegion, 0)).description);
                    }
                } else {
                    03G6 tabBar = ((C253621GTs) awS14S0510000_34_I1.l0).getTabBar();
                    0GOa r3 = ((C253621GTs) awS14S0510000_34_I1.l0).getTabBar().LJIIIZ();
                    r3.LIZIZ(((Region) ListProtector.get(districtDTO.district.subRegion, 0)).description);
                    tabBar.LIZIZ(r3, tabBar.LLJJJIL.size(), tabBar.LLJJJIL.isEmpty());
                }
                Region region2 = (Region) ListProtector.get(districtDTO.district.subRegion, 0);
                int size = ((ArrayList) ((C253621GTs) awS14S0510000_34_I1.l0).LLJJJIL).size();
                ((ArrayList) ((C253621GTs) awS14S0510000_34_I1.l0).LLJJIJIL).add(region2.description);
                ((Function1) awS14S0510000_34_I1.l2).invoke(region2.description);
                List<C253631GTt> list2 = ((C253621GTs) awS14S0510000_34_I1.l0).LLJJJIL;
                List<Region> list3 = districtDTO.district.subRegion;
                Map map = (Map) awS14S0510000_34_I1.l3;
                String str = region2.level;
                if (str == null) {
                    str = "";
                }
                map.put("cur_level", str);
                C253621GTs c253621GTs = (C253621GTs) awS14S0510000_34_I1.l0;
                c253621GTs.getClass();
                ArrayList arrayList = (ArrayList) list2;
                arrayList.add(new C253631GTt(list3, map, new AwS114S0101000_34_I1(c253621GTs, size, 1), new AwS9S0510000_34_I1((C253621GTs) awS14S0510000_34_I1.l0, (Region) awS14S0510000_34_I1.l4, (Map) awS14S0510000_34_I1.l3, (Function1) awS14S0510000_34_I1.l2, (Function1) awS14S0510000_34_I1.l1, awS14S0510000_34_I1.z5, 1)));
                09MF<07QX> state = ((C253621GTs) awS14S0510000_34_I1.l0).getViewPager().getViewItemOperator().getState();
                C253621GTs c253621GTs2 = (C253621GTs) awS14S0510000_34_I1.l0;
                state.LJIIJJI(c253621GTs2.LLJJJIL, new ARunnableS83S0100000_34_I1(c253621GTs2, 79));
                ((C253621GTs) awS14S0510000_34_I1.l0).getTabBar().LJIILL(((C253621GTs) awS14S0510000_34_I1.l0).getTabBar().LJII(((ArrayList) ((C253621GTs) awS14S0510000_34_I1.l0).LLJJJIL).size() - 1), true);
            }
        } else {
            05hh statusView = ((C253621GTs) awS14S0510000_34_I1.l0).getStatusView();
            C253621GTs c253621GTs3 = (C253621GTs) awS14S0510000_34_I1.l0;
            Region region3 = (Region) awS14S0510000_34_I1.l4;
            boolean z = awS14S0510000_34_I1.z5;
            Function1 function1 = (Function1) awS14S0510000_34_I1.l2;
            Function1 function12 = (Function1) awS14S0510000_34_I1.l1;
            C128000fM.LLLZI(c253621GTs3.getStatusView(), 0);
            05hh statusView2 = c253621GTs3.getStatusView();
            0K9x r12 = new 0K9x();
            12KJ.LIZ(r12, statusView.getContext(), new AwS23S0410000_34_I1(c253621GTs3, region3, z, function1, function12, 1));
            statusView2.setStatus(r12);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
