package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.00fM;
import X.01bP;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.08Q8;
import X.08hw;
import X.09MF;
import X.09hP;
import X.0EAq;
import X.0StY;
import X.1N13;
import X.C0NGI;
import X.C118E;
import X.C11RW;
import X.C11S3;
import X.C11Z3;
import X.C1641112tl;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObserverS194S0100000_28_I1;
import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.mapdetail.cell.PoiMapDetailHorizontalSkeletonCell;
import com.ss.android.ugc.aweme.poi.mapdetail.horizontal.PoiMapDetailHorizontalCardCell;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiCardAiSummary;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailCommonHorizontalCardAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public 08Q8 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public List<PoiGeneralCard> LLJJJ;
    public TuxIconView LLJJJIL;
    public ViewGroup LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;

    public interface PoiMapDetailHorizontalCardAbility extends 03dX {
        void lk1(String str, boolean z);
    }

    static {
        02zt r3 = new 02zt(PoiMapDetailCommonHorizontalCardAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailCommonHorizontalCardAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public PoiMapDetailCommonHorizontalCardAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = -1;
    }

    public final PoiMapDetailFilterVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJL;
        return (PoiMapDetailFilterVM) assemVMLazy.LIZ();
    }

    public final PoiMapDetailPageVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (PoiMapDetailPageVM) assemVMLazy.LIZ();
    }

    public final void Xs(C11Z3 c11z3) {
        08Q8 r0;
        List<PoiGeneralCard> list = this.LLJJJ;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiGeneralCard poiGeneralCard = (PoiGeneralCard) obj;
                if (03Tx.LIZ(c11z3 != null ? c11z3.LIZ : null) && Intrinsics.LJI(poiGeneralCard.getPoiId(), c11z3.LIZ) && (this.LLJJJJLIIL == -1 || (r0 = this.LLJJIJIIJIL) == null || i != r0.getCurrentItem())) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("card_view observe target poi id: ");
                    sbLIZ.append(c11z3.LIZ);
                    sbLIZ.append(" index: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", selectedPage: ");
                    sbLIZ.append(this.LLJJJJLIIL);
                    02y4.LIZIZ(sbLIZ);
                    this.LLJJIJIL = true;
                    08Q8 r2 = this.LLJJIJIIJIL;
                    if (r2 != null) {
                        HandlerHook.viewPost(r2, new ARunnableS27S0101000_28_I1(i, this, 7));
                    }
                }
                i = i2;
            }
        }
    }

    public final void Ys(List<PoiGeneralCard> list) {
        08Q8 r2;
        0StY viewItemOperator;
        09MF state;
        this.LLJJJ = list;
        boolean z = true;
        if (list == null || list.isEmpty()) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                PoiCardAiSummary aiSummary = ((PoiGeneralCard) it2.next()).getAiSummary();
                if (03Tx.LIZ(aiSummary != null ? aiSummary.recommendationText : null)) {
                    break;
                }
            }
            z = false;
        }
        List<C11S3> listLIZ = C11RW.LIZ(list, z, Us(), Ts(), 04nN.LJIIL(this));
        if (listLIZ != null) {
            08Q8 r0 = this.LLJJIJIIJIL;
            if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null && (state = viewItemOperator.getState()) != null) {
                state.LJIILL(listLIZ, (Runnable) null);
            }
            if (!this.LLJJJJJIL || (r2 = this.LLJJIJIIJIL) == null) {
                return;
            }
            HandlerHook.viewPost(r2, new ARunnableS77S0100000_28_I1(this, 46));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01be A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(java.lang.String r71, boolean r72) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonHorizontalCardAssem.bt(java.lang.String, boolean):void");
    }

    public final int contentLayoutId() {
        return 2131564721;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        List<PoiGeneralCard> listPoiList;
        if (C0NGI.LIZ() || c118e.LJI || !03Tx.LIZ(c118e.LIZIZ)) {
            return;
        }
        int i = 0;
        PoiMapDetailResponse poiMapDetailResponseNa3 = Us().Na3(c118e, false);
        if (poiMapDetailResponseNa3 == null || (listPoiList = poiMapDetailResponseNa3.poiList()) == null) {
            return;
        }
        for (Object obj : listPoiList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiGeneralCard poiGeneralCard = (PoiGeneralCard) obj;
            if (Intrinsics.LJI(poiGeneralCard.getPoiId(), c118e.LIZIZ)) {
                bt(poiGeneralCard.getPoiId(), c118e.LIZ);
            }
            i = i2;
        }
    }

    public final void onDestroy() {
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
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconView;
        IPoiMapDetailMapAssemAbility iPoiMapDetailMapAssemAbility;
        0StY viewItemOperator;
        0StY viewItemOperator2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08Q8 r0 = view.findViewById(2131375832);
        this.LLJJIJIIJIL = r0;
        if (r0 != null) {
            r0.getViewItemOperator().LJIIIIZZ(new Class[]{PoiMapDetailHorizontalCardCell.class});
        }
        08Q8 r02 = this.LLJJIJIIJIL;
        if (r02 != null && (viewItemOperator2 = r02.getViewItemOperator()) != null) {
            viewItemOperator2.LJIIIIZZ(new Class[]{PoiMapDetailHorizontalSkeletonCell.class});
        }
        08Q8 r03 = this.LLJJIJIIJIL;
        if (r03 != null && (viewItemOperator = r03.getViewItemOperator()) != null) {
            1N13 r04 = new 1N13();
            r04.LIZ = 1;
            viewItemOperator.LJII(r04);
        }
        08Q8 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            r2.setPageTransformer(new 01bP(05Bb.LIZJ(04BV.LIZIZ(8))));
        }
        08Q8 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.registerOnPageChangeCallback(new C1641112tl(this, 10));
        }
        08Q8 r4 = this.LLJJIJIIJIL;
        if (r4 != null) {
            09hP.LJJIIJ(r4, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(49)) + ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(getContext())));
        }
        this.LLJJJIL = view.findViewById(2131381854);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131380030);
        this.LLJJJJ = viewGroup;
        if (viewGroup != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(22));
            r1.LIZIZ = 2131100590;
            Drawable drawableLIZ = r1.LIZ(view.getContext());
            0EAq r12 = new 0EAq();
            r12.LIZJ = 04BV.LIZIZ(4);
            r12.LIZLLL = 04BV.LIZIZ(12);
            r12.LIZ = 04BV.LIZIZ(200);
            r12.LJ = 2131100182;
            viewGroup.setBackground(05Ch.LJIILIIL(drawableLIZ, r12.LIZ(view.getContext())));
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        if (viewGroup2 != null) {
            09hP.LJJIIZ(viewGroup2, new AwS549S0100000_28_I1(this, 962));
        }
        03cw r13 = Us().LLJJJJ;
        Unit unit = null;
        if ((r13 == null || (iPoiMapDetailMapAssemAbility = (IPoiMapDetailMapAssemAbility) 04nN.LIZ(r13, IPoiMapDetailMapAssemAbility.class, (String) null)) == null || !iPoiMapDetailMapAssemAbility.lW0()) && (tuxIconView = this.LLJJJIL) != null) {
            00fM.LLLLLLL(tuxIconView, 4);
        }
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            05Dm r23 = new 05Dm();
            r23.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r23.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r23.LIZ = 2130774415;
            r23.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r23.LIZ(tuxIconView2.getContext());
            08hw r14 = new 08hw();
            r14.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r14.LIZIZ = 2131099682;
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r14.LIZ(tuxIconView2.getContext()));
            0EAq r15 = new 0EAq();
            r15.LIZJ = 04BV.LIZIZ(4);
            r15.LIZLLL = 04BV.LIZIZ(12);
            r15.LIZ = 04BV.LIZIZ(200);
            r15.LJ = 2131100182;
            tuxIconView2.setBackground(05Ch.LJIILIIL(layerDrawableLJIILIIL, r15.LIZ(tuxIconView2.getContext())));
        }
        TuxIconView tuxIconView3 = this.LLJJJIL;
        if (tuxIconView3 != null) {
            00fM.j9(tuxIconView3, new ACListenerS107S0100000_28_I1(this, 190));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Ra
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 323), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11Tp
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 325), 6);
        Us().LLJJIJIIJIL.observe(this, new AObserverS194S0100000_28_I1(this, 17));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), new PoiMapDetailHorizontalCardAbility() { // from class: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonHorizontalCardAssem$loadAllAbility$1$1
                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailCommonHorizontalCardAssem.PoiMapDetailHorizontalCardAbility
                public final void lk1(String str, boolean z) {
                    this.LL.bt(str, z);
                }
            }, PoiMapDetailHorizontalCardAbility.class, (String) null, (LifecycleOwner) null);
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
        if (C0NGI.LIZ()) {
            06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.11RA
                public final Object get(Object obj) {
                    return ((C1246911Tn) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 321), 6);
        }
    }
}
