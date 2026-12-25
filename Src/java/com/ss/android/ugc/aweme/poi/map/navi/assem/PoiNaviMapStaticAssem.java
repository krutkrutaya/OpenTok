package com.ss.android.ugc.aweme.poi.map.navi.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Lc;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03ze;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05hh;
import X.05o5;
import X.06L2;
import X.0BVi;
import X.C11L8;
import X.C11LB;
import X.C11SJ;
import X.C1355511on;
import X.C1355611oo;
import X.C1356111ot;
import X.C1356211ou;
import X.C1356411ow;
import X.C1361111ph;
import X.C1362011pq;
import X.C1366711qb;
import X.C1366811qc;
import X.C1367011qe;
import X.C1381911t3;
import X.C1385711tf;
import X.EnumC1355811oq;
import X.EnumC1355911or;
import X.EnumC1362111pr;
import Y.ATListenerS394S0100000_28_I1;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapStaticAssem;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S0201000_28_I1;
import kotlin.jvm.internal.AwS138S0101000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapStaticAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final 03Lc LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public Pair<Double, Double> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final C11SJ LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final C1366811qc LLJL;

    static {
        02zt r4 = new 02zt(PoiNaviMapStaticAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.11qc] */
    public PoiNaviMapStaticAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiNaviMapVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 03ze.LIZ();
        this.LLJJL = new C11SJ();
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 744));
        this.LLJL = new 0BVi() { // from class: X.11qc
            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                PoiNaviMapStaticAssem poiNaviMapStaticAssem = this.LL;
                C11SJ c11sj = poiNaviMapStaticAssem.LLJJL;
                AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(poiNaviMapStaticAssem, 745);
                c11sj.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jElapsedRealtime - c11sj.LIZ <= 2000) {
                    return true;
                }
                c11sj.LIZ = jElapsedRealtime;
                awS518S0100000_28_I1.invoke();
                return true;
            }
        };
    }

    public final void Ts() {
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null) {
            return;
        }
        if (((C1362011pq) Ys().getState()).LLJJJJ || !Xs()) {
            int iLIZJ = this.LLJJJJLIIL - 05Bb.LIZJ(04BV.LIZIZ(20));
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            viewGroup.setPadding(viewGroup.getPaddingLeft(), viewGroup.getPaddingTop(), viewGroup.getPaddingRight(), iLIZJ);
        }
    }

    public final void Us(C1361111ph c1361111ph) {
        Ts();
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null) {
            return;
        }
        Pair<Double, Double> pairLIZJ = c1361111ph.LIZJ();
        03SV r16 = null;
        if (pairLIZJ != null) {
            double dDoubleValue = ((Number) pairLIZJ.getFirst()).doubleValue();
            double dDoubleValue2 = ((Number) pairLIZJ.getSecond()).doubleValue();
            if (dDoubleValue != 0.0d && dDoubleValue2 != 0.0d) {
                String str = c1361111ph.LIZJ;
                if (str == null) {
                    str = "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("color:0xFE2C55|");
                sbLIZ.append(dDoubleValue);
                sbLIZ.append(',');
                sbLIZ.append(dDoubleValue2);
                C1366711qb c1366711qb = new C1366711qb(str, dDoubleValue, dDoubleValue2, 02y4.LIZIZ(sbLIZ));
                Pair<Double, Double> pair = new Pair<>(Double.valueOf(c1366711qb.LIZIZ), Double.valueOf(c1366711qb.LIZJ));
                if (Intrinsics.LJI(this.LLJJJ, pair) && this.LLJJJJ) {
                    return;
                }
                if (!Intrinsics.LJI(this.LLJJJ, pair) || this.LLJJJIL) {
                    this.LLJJJ = pair;
                    this.LLJJJIL = false;
                    int i = this.LLJJJJJIL + 1;
                    this.LLJJJJJIL = i;
                    this.LLJJJJ = true;
                    Ys().LLJJJJ = true;
                    ct();
                    boolean zLIZIZ = 05o5.LIZIZ(viewGroup.getContext());
                    AwS138S0101000_28_I1 awS138S0101000_28_I1 = new AwS138S0101000_28_I1(i, this, 1);
                    AwS122S0201000_28_I1 awS122S0201000_28_I1 = new AwS122S0201000_28_I1(i, this, viewGroup, 3);
                    AwS122S0201000_28_I1 awS122S0201000_28_I12 = new AwS122S0201000_28_I1(i, this, viewGroup, 4);
                    if (zLIZIZ) {
                        03MN r0 = 03M1.LIZ;
                        r16 = 03SW.LIZ(03Nw.LIZ.plus(this.LLJJIJIIJIL));
                    }
                    C1367011qe.LIZLLL(viewGroup, c1366711qb, awS138S0101000_28_I1, awS122S0201000_28_I1, awS122S0201000_28_I12, r16);
                    return;
                }
                return;
            }
        }
        if (this.LLJJJ != null) {
            return;
        }
        this.LLJJJJJIL++;
        this.LLJJJJ = false;
        Ys().LLJJJJ = false;
        ct();
        this.LLJJJIL = false;
        00fM.LJJJI(viewGroup);
    }

    public final boolean Xs() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(C1381911t3.LIZ().LJIIIZ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final PoiNaviMapVM Ys() {
        return (PoiNaviMapVM) this.LLJJIJI.LIZ();
    }

    public final void bt(ViewGroup viewGroup) {
        this.LLJJJJ = false;
        Ys().LLJJJJ = false;
        ct();
        this.LLJJJIL = true;
        00fM.LJJJI(viewGroup);
        05hh r2 = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
        viewGroup.addView((View) r2, new ViewGroup.LayoutParams(-1, -1));
        C11LB c11lb = C11LB.SOMETHING_WRONG;
        r2.setStatus(C1355611oo.LIZ(viewGroup.getContext(), r2, C1356111ot.LIZ(c11lb, new C1355511on(EnumC1355911or.FIXED, (Float) null, 6), null, null, null, new C1356211ou(EnumC1355811oq.PILL_BUTTON, null, null, null, new AwS518S0100000_28_I1(this, 746), 14), new C1356411ow(3))));
        C11L8.LIZ(c11lb, r2, null, 9);
    }

    public final void ct() {
        View rootView;
        ViewGroup viewGroup = this.LLJJIJIL;
        View viewFindViewById = (viewGroup == null || (rootView = viewGroup.getRootView()) == null) ? null : rootView.findViewById(2131386494);
        int i = 0;
        boolean z = ((C1362011pq) Ys().getState()).LLJJIJI == EnumC1362111pr.CONTENT_REFRESHING;
        boolean z2 = Ys().LLJJJJ;
        if (viewFindViewById != null) {
            if (!z && !z2) {
                i = 8;
            }
            00fM.LJLLILLLL(i, viewFindViewById);
        }
    }

    public final void onDestroy() {
        this.LLJJJJJIL++;
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup != null) {
            viewGroup.setOnTouchListener(null);
        }
        this.LLJJIJIL = null;
        this.LLJJJJ = false;
        Ys().LLJJJJ = false;
        this.LLJJIJIIJIL.LIZ((CancellationException) null);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        this.LLJJIJIL = viewGroup;
        if (viewGroup != null) {
            viewGroup.setClickable(true);
            viewGroup.setFocusable(true);
            viewGroup.setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 6));
        }
        C1385711tf.LIZ(view, new AwS549S0100000_28_I1(this, 319));
        if (!Xs()) {
            Ys().Ma3();
        }
        PoiNaviMapVM poiNaviMapVMYs = Ys();
        selectSubscribe(poiNaviMapVMYs, new 02zt() { // from class: X.11qG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1362011pq) obj).LLJJJJ);
            }
        }, new 02zt() { // from class: X.11qW
            public final Object get(Object obj) {
                return ((C1362011pq) obj).LL;
            }
        }, 06L2.LIZ(((AssemViewModel) poiNaviMapVMYs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 11));
    }
}
