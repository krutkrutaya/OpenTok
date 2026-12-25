package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.04BV;
import X.04Ct;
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
import X.06L2;
import X.06i6;
import X.074f;
import X.0BAq;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0kKy;
import X.C1240811Re;
import X.C1267711ad;
import X.C1268411ak;
import X.C12YW;
import X.C1356511ox;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.sheet.selectsheet.TuxSingleSelectionSheet;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedCenterRecallArea;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailAreaFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import rvo.Aj0S477S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailFilterAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public HorizontalScrollView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 0BAq LLJJIJIL;
    public final Map<Integer, 0BAq> LLJJJ = new LinkedHashMap();
    public final Map<Integer, String> LLJJJIL = new LinkedHashMap();
    public 0BAq LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public PoiFeedCenterRecallArea LLJLIL;
    public List<PoiFeedFilterOption> LLJLILLLLZIIL;
    public String LLJLL;

    static {
        02zt r3 = new 02zt(PoiMapDetailFilterAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailFilterAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(PoiMapDetailFilterAssem.class, "areaFilterVM", "getAreaFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32, r33};
    }

    public PoiMapDetailFilterAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PoiMapDetailAreaFilterVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 748));
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 750));
        this.LLJLL = "sort_by_recommend";
    }

    public final 0BAq Ts(String str, Function1<? super 0BAq, Unit> function1) {
        0BAq r2 = new 0BAq(getContainerView().getContext(), (AttributeSet) null, 6);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.R6(r2, marginLayoutParams);
        r2.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(180)));
        r2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(5)));
        r2.setTuxFont(52);
        r2.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
        r2.setText(str);
        r2.setMaxLines(1);
        r2.setEllipsize(TextUtils.TruncateAt.END);
        074f.LJI(r2, (Function2) null);
        00fM.L7(new Aj0S477S0200000_28_I1(r2, function1, 4), r2);
        return r2;
    }

    public final PoiMapDetailAreaFilterVM Us() {
        return (PoiMapDetailAreaFilterVM) this.LLJJL.LIZ();
    }

    public final PoiMapDetailFilterVM Xs() {
        return (PoiMapDetailFilterVM) this.LLJJJJLIIL.LIZ();
    }

    public final PoiMapDetailPageVM Ys() {
        return (PoiMapDetailPageVM) this.LLJJJJJIL.LIZ();
    }

    public final void bt(0BAq r4, String str) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772930;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZLLL = 04Ct.LIZJ(2131100663, getContainerView().getContext());
        r2.LJ = 2131100663;
        r4.setEndIcon(r2);
        r4.setText(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContainerView().getContext());
        r4.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r4.setBackgroundResource(2130972946);
    }

    public final void ct(String str, List<C12YW> list, Function1<? super C12YW, Unit> function1) {
        FragmentManager childFragmentManager;
        C1356511ox c1356511ox = new C1356511ox();
        TuxSingleSelectionSheet tuxSingleSelectionSheet = c1356511ox.LIZ;
        0BWm r6 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r6.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS518S0100000_28_I1(tuxSingleSelectionSheet, 749));
        r6.LIZIZ(new 0FJZ[]{r2});
        r6.LIZLLL = false;
        TuxSingleSelectionSheet tuxSingleSelectionSheet2 = c1356511ox.LIZ;
        tuxSingleSelectionSheet2.LLJLLL = r6;
        tuxSingleSelectionSheet2.LLJZ = 0;
        tuxSingleSelectionSheet2.LLL = list;
        c1356511ox.LIZ.LLLF = new AwS549S0100000_28_I1(function1, (Function1<? super 0kKy, Unit>) 329);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            return;
        }
        tuxSingleSelectionSheet.show(childFragmentManager, str);
    }

    public final void et(0BAq r4, String str) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772930;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZLLL = 04Ct.LIZJ(2131100665, getContainerView().getContext());
        r2.LJ = 2131100665;
        r4.setEndIcon(r2);
        r4.setText(str);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, getContainerView().getContext());
        r4.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r4.setBackgroundResource(2130972945);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys().LLJJL = Xs();
        Xs().LL = Us();
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131373294);
        this.LLJJIJI = (HorizontalScrollView) view.findViewById(2131373290);
        if (05Ch.LIZLLL(view.getContext())) {
            LinearLayout linearLayout = this.LLJJIJIIJIL;
            if (linearLayout != null) {
                linearLayout.setLayoutDirection(1);
            }
            HorizontalScrollView horizontalScrollView = this.LLJJIJI;
            if (horizontalScrollView != null) {
                horizontalScrollView.setLayoutDirection(1);
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJIJIIJIL;
            if (linearLayout2 != null) {
                linearLayout2.setLayoutDirection(0);
            }
            HorizontalScrollView horizontalScrollView2 = this.LLJJIJI;
            if (horizontalScrollView2 != null) {
                horizontalScrollView2.setLayoutDirection(0);
            }
        }
        if (C1240811Re.LIZ(Ys().LLJJIJIL)) {
            06i6.LIZIZ(this.LLJJIJIIJIL);
        } else {
            06i6.LIZLLL(this.LLJJIJIIJIL);
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.11ZK
            public final Object get(Object obj) {
                return ((C1246911Tn) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 327), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11aj
            public final Object get(Object obj) {
                return ((C1261111Yz) obj).LL;
            }
        }, (06D5) null, new C1267711ad(this), 6);
        PoiMapDetailAreaFilterVM poiMapDetailAreaFilterVMUs = Us();
        selectSubscribe(poiMapDetailAreaFilterVMUs, new 02zt() { // from class: X.11am
            public final Object get(Object obj) {
                return ((C1267911af) obj).LL;
            }
        }, new 02zt() { // from class: X.11ao
            public final Object get(Object obj) {
                return ((C1267911af) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) poiMapDetailAreaFilterVMUs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 50));
        PoiMapDetailFilterVM poiMapDetailFilterVMXs = Xs();
        C1268411ak c1268411ak = new 02zt() { // from class: X.11ak
            public final Object get(Object obj) {
                return ((C1261111Yz) obj).LLJJIJI;
            }
        };
        06D5 r12 = new 06D5();
        r12.LIZ = true;
        06Kz.LJIIIZ(this, poiMapDetailFilterVMXs, c1268411ak, r12, new AwS580S0100000_28_I1(this, 324), 4);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.11ZO
            public final Object get(Object obj) {
                return ((C1261111Yz) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 326), 6);
    }
}
