package com.ss.android.ugc.aweme.poi.revisit.view;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.03Tx;
import X.04TG;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07QX;
import X.09MF;
import X.C0NGI;
import X.C118E;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitVerticalListAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public 032S LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PoiRevisitVerticalListAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PoiRevisitVerticalListAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiRevisitViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiRevisitViewModel Ts() {
        return (PoiRevisitViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(List<PoiRevisitApi.PoiRevisitCardModel> list) {
        ArrayList arrayList;
        ArrayList arrayList2;
        032S r0;
        09MF state;
        09MF state2;
        PoiRevisitCardItem poiRevisitCardItem;
        String str;
        if (list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((PoiRevisitApi.PoiRevisitCardModel) it2.next()).LIZIZ());
        }
        032S r02 = this.LLJJIJIIJIL;
        if (r02 == null || (state2 = r02.getState()) == null) {
            arrayList = null;
        } else {
            List<07QX> listLJII = state2.LJII();
            arrayList = new ArrayList();
            for (07QX r1 : listLJII) {
                if ((r1 instanceof PoiRevisitCardItem) && (poiRevisitCardItem = (PoiRevisitCardItem) r1) != null && (str = poiRevisitCardItem.poiId) != null) {
                    arrayList.add(str);
                }
            }
        }
        if (list != null) {
            arrayList2 = new ArrayList();
            Iterator<T> it3 = list.iterator();
            while (it3.hasNext()) {
                String str2 = ((PoiRevisitApi.PoiRevisitCardModel) it3.next()).poiId;
                if (str2 != null) {
                    arrayList2.add(str2);
                }
            }
        } else {
            arrayList2 = null;
        }
        boolean zLJI = Intrinsics.LJI(arrayList, arrayList2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateList, list size=");
        sbLIZ.append(arrayList3.size());
        sbLIZ.append(" ,isExactlySame=");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        if (zLJI || (r0 = this.LLJJIJIIJIL) == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILL(arrayList3, (Runnable) null);
    }

    public final void Xs(PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel, int i) {
        if (poiRevisitCardModel != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Vertical Card Assem updateSpecifiedCard  index: ");
            sbLIZ.append(i);
            sbLIZ.append("  poiId: ");
            sbLIZ.append(poiRevisitCardModel.poiId);
            sbLIZ.append("  poiName: ");
            sbLIZ.append(poiRevisitCardModel.poiName);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            032S r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.getState().LJIILJJIL(i, poiRevisitCardModel.LIZIZ());
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        if (!C0NGI.LIZ() && 03Tx.LIZ(c118e.LIZIZ)) {
            int i = 0;
            Ts().Ma3(c118e, false);
            PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = Ts().La3(true, true, true);
            if (poiRevisitCardListResponseLa3 == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null) {
                return;
            }
            Iterator<PoiRevisitApi.PoiRevisitCardModel> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(it2.next().poiId, c118e.LIZIZ)) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null) {
                numValueOf.intValue();
                Xs((PoiRevisitApi.PoiRevisitCardModel) ListProtector.get(poiRevisitCardListResponseLa3.poiCardList, numValueOf.intValue()), numValueOf.intValue());
            }
        }
    }

    public final void onDestroy() {
        if (!C0NGI.LIZ()) {
            try {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                Unit unit = null;
                if (eventBusLIZLLL.LJIIJ(this)) {
                    eventBusLIZLLL.LJJI(this);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r3 = view.findViewById(2131401704);
        this.LLJJIJIIJIL = r3;
        if (r3 != null) {
            r3.setLifecycleOwner(this);
            r3.LJIL(new Class[]{PoiRevisitCardCell.class});
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext()));
        }
        PoiRevisitViewModel poiRevisitViewModelTs = Ts();
        selectSubscribe(poiRevisitViewModelTs, new 02zt() { // from class: X.11VI
            public final Object get(Object obj) {
                return ((C11VH) obj).LL;
            }
        }, new 02zt() { // from class: X.11VF
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiRevisitViewModelTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 30));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11VJ
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 201), 6);
        if (C0NGI.LIZ()) {
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11VL
                public final Object get(Object obj) {
                    return ((C11VH) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 196), 6);
        }
        if (C0NGI.LIZ()) {
            return;
        }
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            Unit unit = null;
            if (!eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJIJJ(this);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
