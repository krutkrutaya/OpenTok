package com.ss.android.ugc.aweme.poi.revisit.view;

import X.01bP;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Tx;
import X.03dX;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08Q8;
import X.08hw;
import X.09MF;
import X.09hP;
import X.0StY;
import X.1N13;
import X.C0NGI;
import X.C118E;
import X.C1255011Wq;
import X.C1641112tl;
import Y.AObserverS194S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitHorizontalCardAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public ViewGroup LLJJIJI;
    public 08Q8 LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public interface PoiRevisitHorizontalCardAbility extends 03dX {
        void X0(C1255011Wq c1255011Wq);

        void cM2(PoiRevisitCardItem poiRevisitCardItem);

        boolean h2();
    }

    static {
        02zt r4 = new 02zt(PoiRevisitHorizontalCardAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PoiRevisitHorizontalCardAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiRevisitViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiRevisitViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (PoiRevisitViewModel) assemVMLazy.LIZ();
    }

    public final void Us(PoiRevisitApi.PoiRevisitCardModel poiRevisitCardModel, int i) {
        0StY viewItemOperator;
        09MF state;
        if (poiRevisitCardModel != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Horizontal Card Assem updateSpecifiedCard  index: ");
            sbLIZ.append(i);
            sbLIZ.append("  poiId: ");
            sbLIZ.append(poiRevisitCardModel.poiId);
            sbLIZ.append("  poiName: ");
            sbLIZ.append(poiRevisitCardModel.poiName);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            08Q8 r0 = this.LLJJIJIIJIL;
            if (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (state = viewItemOperator.getState()) == null) {
                return;
            }
            state.LJIILJJIL(i, PoiRevisitCardItem.LIZ(poiRevisitCardModel.LIZIZ(), true, -11));
        }
    }

    public final int contentLayoutId() {
        return 2131564876;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        if (C0NGI.LIZ() || c118e.LJII || !03Tx.LIZ(c118e.LIZIZ)) {
            return;
        }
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
            Us((PoiRevisitApi.PoiRevisitCardModel) ListProtector.get(poiRevisitCardListResponseLa3.poiCardList, numValueOf.intValue()), numValueOf.intValue());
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
        0StY viewItemOperator;
        0StY viewItemOperator2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = (ViewGroup) view.findViewById(2131380030);
        this.LLJJIJIIJIL = view.findViewById(2131375832);
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r1.LIZIZ = 2131100590;
            viewGroup.setBackground(r1.LIZ(view.getContext()));
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null) {
            09hP.LJJIIZ(viewGroup2, new AwS549S0100000_28_I1(this, 623));
        }
        08Q8 r0 = this.LLJJIJIIJIL;
        if (r0 != null && (viewItemOperator2 = r0.getViewItemOperator()) != null) {
            viewItemOperator2.LJIIIIZZ(new Class[]{PoiRevisitHorizontalCell.class});
        }
        08Q8 r02 = this.LLJJIJIIJIL;
        if (r02 != null && (viewItemOperator = r02.getViewItemOperator()) != null) {
            1N13 r03 = new 1N13();
            r03.LIZ = 1;
            viewItemOperator.LJII(r03);
        }
        08Q8 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setPageTransformer(new 01bP(05Bb.LIZJ(04BV.LIZIZ(8))));
        }
        08Q8 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.registerOnPageChangeCallback(new C1641112tl(this, 6));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        Unit unit = null;
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), new PoiRevisitHorizontalCardAbility() { // from class: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem$loadAllAbility$1$1
                @Override // com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility
                public final void X0(C1255011Wq c1255011Wq) {
                    this.LL.getClass();
                }

                /* JADX WARN: Removed duplicated region for block: B:32:0x00b1 A[PHI: r15
  0x00b1: PHI (r15v2 java.lang.String) = (r15v0 java.lang.String), (r15v5 java.lang.String) binds: [B:30:0x00ae, B:25:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void cM2(com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem r21) {
                    /*
                        Method dump skipped, instructions count: 397
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem$loadAllAbility$1$1.cM2(com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem):void");
                }

                @Override // com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitHorizontalCardAssem.PoiRevisitHorizontalCardAbility
                public final boolean h2() {
                    return this.LL.LLJJIJIL;
                }
            }, PoiRevisitHorizontalCardAbility.class, (String) null, (LifecycleOwner) null);
        }
        PoiRevisitViewModel poiRevisitViewModelTs = Ts();
        selectSubscribe(poiRevisitViewModelTs, new 02zt() { // from class: X.11VG
            public final Object get(Object obj) {
                return ((C11VH) obj).LL;
            }
        }, new 02zt() { // from class: X.11VE
            public final Object get(Object obj) {
                return ((C11VH) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiRevisitViewModelTs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 29));
        Ts().LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS194S0100000_28_I1(this, 9));
        if (C0NGI.LIZ()) {
            unit = null;
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11VK
                public final Object get(Object obj) {
                    return ((C11VH) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 203), 6);
        }
        if (C0NGI.LIZ()) {
            return;
        }
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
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
