package com.ss.android.ugc.aweme.search.pages.sevensplitscreen;

import X.00H0;
import X.00fM;
import X.00zJ;
import X.01AZ;
import X.01Ab;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03C4;
import X.03CW;
import X.03K8;
import X.03KK;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.05o5;
import X.05w0;
import X.05xF;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06pY;
import X.07Az;
import X.07a6;
import X.08b6;
import X.09Bo;
import X.0FFg;
import X.0GSc;
import X.0Nbj;
import X.0NsG;
import X.0Nxv;
import X.0R7h;
import X.0RQu;
import X.0RcH;
import X.0ygQ;
import X.0ygR;
import X.0ygS;
import X.0ytQ;
import X.10LD;
import X.12di;
import X.12dj;
import X.12dl;
import X.12dm;
import X.12dp;
import X.12j2;
import X.1B8n;
import X.1BRf;
import X.1BT9;
import X.1BTA;
import X.1BTB;
import X.1Bd6;
import X.1EQj;
import X.1TNa;
import X.1TNe;
import X.C014204Ct;
import X.C04J8;
import X.C04WW;
import X.C077704aU;
import X.C09iV;
import X.C104404en;
import X.C106704fA;
import X.C140604kd;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C161504o0;
import X.C281305Hm;
import X.C386709kd;
import X.C422309uT;
import X.C62330Aln;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC094604dD;
import X.InterfaceC262005Ab;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSplitSheetBehaviorAbility;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.SearchSevenSplitScreenRootFragmentScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchSevenSplitScreenFragment extends Fragment implements C04WW, InterfaceC094604dD, ISearchSevenSplitScreenRootFragmentAbility, InterfaceC262005Ab, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s/LDk2JjHELIOSY8JSYnOyY+LCo9ZhYpKD0wIBYpPyo9GzUgIDsAKzcpLCEVOiQrJCo9PA==";
    public View LL;
    public RadiusLayout LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJL;
    public boolean LLJLLIL;
    public 0NsG LLJLLL;
    public 0Nbj LLJZ;
    public 03CW LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Function0<Unit> LLLI;
    public 1TNa LLLII;
    public Bundle LLLIIII;
    public final Map<View, InsetDrawable> LLJJIJIIJIL = new LinkedHashMap();
    public final String LLJJJ = UUID.randomUUID().toString();
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public 12dp LLJJL = 12dp.NONE;
    public long LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
    public final 02zH LLJLIL = 02zF.LIZJ(new 1EQj(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 1B8n(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 1BRf(this));
    public int LLJZIJLIL = 1;
    public final List<Function1<Float, Unit>> LLL = new ArrayList();
    public final List<Function1<Integer, Unit>> LLLF = new ArrayList();

    public static final void NY(int i, View view, View view2, FrameLayout frameLayout, SearchSevenSplitScreenFragment searchSevenSplitScreenFragment, 03KK r9, int[] iArr) {
        Window window;
        View decorView;
        02LM activity = searchSevenSplitScreenFragment.getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || frameLayout.getHeight() == 0 || decorView.getHeight() == 0) {
            return;
        }
        frameLayout.getLocationInWindow(iArr);
        int height = iArr[1] + frameLayout.getHeight();
        int height2 = decorView.getHeight();
        int i2 = r9.element;
        int iLJFF = 03K8.LJFF(height - (height2 - i2), 0, i2);
        int i3 = i + iLJFF;
        if (view.getPaddingBottom() != i3) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i3);
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null || layoutParams.height == iLJFF) {
            return;
        }
        layoutParams.height = iLJFF;
        00fM.U5(view2, layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void BQ0(12dj r4, 12dp r5) {
        int i;
        if (this.LLJLLIL) {
            return;
        }
        if (r5 == 12dp.CLICK_SEARCH_BAR || r5 == 12dp.CLICK_SEARCH_MINI_CLOSE) {
            this.LLJL = true;
            r5 = 12dp.OTHER;
        }
        this.LLJJL = r5;
        int i2 = 1BTA.LIZ[r4.ordinal()];
        if (i2 != 1) {
            i = 3;
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new C422309uT();
                }
                i = 5;
            }
        } else {
            i = 6;
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 12dm(this, i));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final boolean FY0() {
        return Intrinsics.LJI(this.LLJJJJJIL, 1BT9.CSI_BANNER_PROFILE.getValue());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void K1() {
        FragmentManager supportFragmentManager;
        02LM activity = getActivity();
        if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
            return;
        }
        00H0 r0 = supportFragmentManager.LJIIJ();
        r0.LJIJ(this);
        r0.LJIILIIL();
    }

    public final float LY() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).floatValue();
    }

    public final ISearchSplitSheetBehaviorAbility MY() {
        return C157604nN.LIZ(C077704aU.LJFF(this, null), ISearchSplitSheetBehaviorAbility.class, null);
    }

    public final void OY() {
        String str = this.LLJJJ;
        String str2 = this.LLJJJJJIL;
        String str3 = this.LLJJJJ;
        String str4 = this.LLJJJIL;
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("panel_impr_id", str, r1);
        r2.LJI("enter_source", str2, r1);
        r2.LJI("search_keyword", str3, r1);
        r2.LJI("enter_from", str4, r1);
        047M.LJIIZILJ("enter_sevensplit_screen", r2.LIZ);
    }

    public final void QY() {
        String str = this.LLJJJ;
        String str2 = ((C386709kd) 09Bo.LJI().iV2().LIZJ()).LL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLJJJJJIL;
        String str4 = this.LLJJJJ;
        String str5 = this.LLJJJIL;
        12dp r1 = this.LLJJL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("panel_impr_id", str, r2);
        r3.LJI("search_id", str2, r2);
        r3.LJI("search_keyword", str4, r2);
        r3.LJI("enter_from", str5, r2);
        r3.LJI("exit_type", r1.getValue(), r2);
        r3.LJI("enter_source", str3, r2);
        047M.LJIIZILJ("exit_sevensplit_screen", r3.LIZ);
    }

    public final void RY() {
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJIIJIL).entrySet()) {
            View view = (View) entry.getKey();
            DrawableWrapper drawableWrapper = (DrawableWrapper) entry.getValue();
            if (view.getBackground() == drawableWrapper) {
                view.setBackground(drawableWrapper.getDrawable());
            }
        }
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
    }

    public final void SY() {
        View view;
        try {
            02LM activity = getActivity();
            if (activity != null) {
                if (05o5.LIZIZ(activity)) {
                    10LD.LIZ(activity, getContext());
                    return;
                }
                if (0RcH.LIZ()) {
                    10LD.LIZIZ(activity);
                    return;
                }
                View view2 = getView();
                if (view2 == null || view2.getParent() == null || (view = getView()) == null) {
                    return;
                }
                HandlerHook.viewPost(view, new 0ygS(activity));
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void Vo(int i) {
        int i2 = this.LLJZIJLIL;
        if (i2 != i) {
            0Nbj r0 = this.LLJZ;
            if (r0 != null) {
                r0.onStateChanged(i2, i);
            }
            this.LLJZIJLIL = i;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void XI(Function1<? super Integer, Unit> function1) {
        if (((ArrayList) this.LLLF).contains(function1)) {
            return;
        }
        ((ArrayList) this.LLLF).add(function1);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void Xt() {
        if (this.LLLFZ) {
            return;
        }
        CommentService.LIZ.getClass();
        if (C281305Hm.LIZ().LLIIIZ(getContext())) {
            return;
        }
        try {
            02LM activity = getActivity();
            if (activity != null) {
                06pY.LIZ(activity);
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{SearchSevenSplitScreenRootFragmentScope.class});
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void g0() {
        RadiusLayout radiusLayout = this.LLJJIJI;
        if (radiusLayout == null || radiusLayout.getVisibility() != 0) {
            RadiusLayout radiusLayout2 = this.LLJJIJI;
            if (radiusLayout2 != null) {
                00fM.LLZL(radiusLayout2, 0);
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new 1TNe(this));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void g72(int i) {
        SAFFragmentRootScene sAFFragmentRootScene;
        C04J8 c04j8;
        SAFFragmentRootScene sAFFragmentRootScene2;
        C04J8 c04j82;
        C104404en c104404enLIZJ;
        RadiusLayout radiusLayout;
        View viewFindViewById;
        if (i == 3) {
            if (0RcH.LIZ() && (radiusLayout = this.LLJJIJI) != null && (viewFindViewById = radiusLayout.findViewById(2131391293)) != null && viewFindViewById.getLayoutDirection() == 1) {
                viewFindViewById.setLayoutDirection(1);
            }
            RY();
            this.LLLFZ = true;
            if (!Intrinsics.LJI(this.LLJJJJJIL, 1BT9.SEARCH_ENTITY_WORD.getValue()) && !Intrinsics.LJI(this.LLJJJJJIL, 1BT9.SEARCH_RELATED_WORD.getValue())) {
                try {
                    02LM activity = getActivity();
                    if (activity != null) {
                        06pY.LIZ(activity);
                    }
                } catch (Exception unused) {
                }
            }
            1TNa r1 = this.LLLII;
            if (r1 != null) {
                1TNa.LIZ(r1, getActivity(), false, 6);
            }
            if (0R7h.LIZIZ()) {
                07Az.LIZ(new 07a6());
            }
            1TNa r0 = this.LLLII;
            if (r0 != null && (sAFFragmentRootScene2 = r0.LIZLLL) != null && (c04j82 = sAFFragmentRootScene2.LLJLL) != null && (c104404enLIZJ = C106704fA.LIZJ(c04j82)) != null) {
                c104404enLIZJ.LJ = false;
            }
            1TNa r02 = this.LLLII;
            if (r02 != null && (sAFFragmentRootScene = r02.LIZLLL) != null && (c04j8 = sAFFragmentRootScene.LLJLL) != null) {
                c04j8.Gu();
            }
            ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY = MY();
            if (iSearchSplitSheetBehaviorAbilityMY != null) {
                iSearchSplitSheetBehaviorAbilityMY.fl(5);
            }
            12dp r12 = this.LLJJL;
            if (r12 != 12dp.OTHER) {
                r12 = 12dp.SLIDE_UPWARDS_FULL_SCREEN;
            }
            this.LLJJL = r12;
            QY();
            mobStayTime();
        } else if (i == 5) {
            07Az.LIZ(new 0Nxv(12dj.STATE_CLOSE_SCREEN));
            if (!this.LLLFZ) {
                if (m.LJIIIZ().LIZJ(31744, "fix_search_seven_sheet_feedbar_multi", true, true) && this.LLLII != null && this.LLJJJJLIIL.length() > 0) {
                    07Az.LIZ(new 0FFg(this.LLJJJJLIIL));
                }
                12dp r13 = this.LLJJL;
                if (r13 == 12dp.NONE) {
                    r13 = 12dp.SLIDE_DOWN_SEVEN_SPLIT_SCREEN;
                }
                this.LLJJL = r13;
                QY();
                mobStayTime();
            }
        } else if (i == 6) {
            07Az.LIZ(new 0Nxv(12dj.STATE_SEVEN_SCREEN));
        }
        Iterator it2 = ((ArrayList) this.LLLF).iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Integer.valueOf(i));
        }
        if (i != 3) {
            if (i != 5 || this.LLLFZ) {
                return;
            }
            this.LLLI = null;
            return;
        }
        Function0<Unit> function0 = this.LLLI;
        this.LLLI = null;
        02LM activity2 = getActivity();
        if (function0 == null || activity2 == null || activity2.isFinishing() || activity2.isDestroyed()) {
            return;
        }
        function0.invoke();
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchSevenSplitScreenRootFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchSevenSplitScreenRootFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final boolean hD() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void hv2(Function1<? super Float, Unit> function1) {
        if (((ArrayList) this.LLL).contains(function1)) {
            return;
        }
        ((ArrayList) this.LLL).add(function1);
    }

    public final boolean isShowing() {
        RadiusLayout radiusLayout;
        return isVisible() && (radiusLayout = this.LLJJIJI) != null && radiusLayout.getVisibility() == 0;
    }

    public final void mobStayTime() {
        String str = this.LLJJJ;
        String str2 = ((C386709kd) 09Bo.LJI().iV2().LIZJ()).LL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.LLJJJJJIL;
        String str4 = this.LLJJJJ;
        String str5 = this.LLJJJIL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ;
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("panel_impr_id", str, r3);
        r4.LJI("search_id", str2, r3);
        r4.LJI("search_keyword", str4, r3);
        r4.LJI("enter_from", str5, r3);
        r4.LIZLLL(jCurrentTimeMillis, "duration");
        r4.LJI("enter_source", str3, r3);
        047M.LJIIZILJ("sevensplit_screen_stay_time", r4.LIZ);
    }

    @Override // X.InterfaceC262005Ab
    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        this.LLLIIII = bundle;
    }

    @Override // X.InterfaceC094604dD
    public final boolean onBackPress() {
        boolean z = false;
        if (1Bd6.LIZIZ(getActivity())) {
            return false;
        }
        if (!this.LLJJIJIL) {
            this.LLJJL = 12dp.OTHER;
            z = true;
            if (!this.LLJLLIL) {
                this.LLJLLIL = true;
                ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY = MY();
                if (iSearchSplitSheetBehaviorAbilityMY != null) {
                    iSearchSplitSheetBehaviorAbilityMY.fl(5);
                }
            }
            this.LLJJIJIL = true;
        }
        return z;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        String string2;
        String string3;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = "";
        }
        this.LLJJJIL = string;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("keyword")) == null) {
            string2 = "";
        }
        this.LLJJJJ = string2;
        if (this.LLJJJJLIIL.length() == 0) {
            Bundle arguments3 = getArguments();
            if (arguments3 != null && (string3 = arguments3.getString("group_id")) != null) {
                str = string3;
            }
            this.LLJJJJLIIL = str;
        }
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) PluggableExtentionKt.pluggableSpi$default(InterceptHomeBackPressService.class, false, false, false, 14, (Object) null);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ(this);
        }
        this.LLLFF = 03C4.LIZJ().LJFF().LJL(new 12di(this));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565775, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        02LM activity;
        CommonPageFragment commonPageFragmentOa3;
        01C2 r1;
        super.onDestroy();
        if (!this.LLLFZ && (activity = getActivity()) != null && (commonPageFragmentOa3 = C140604kd.LIZIZ(activity).Oa3()) != null && c0.LJJIJIIJI(commonPageFragmentOa3.getClass().getSimpleName(), "MainPageFragment", false) && (r1 = 05xF.LIZ(activity).Ra3()) != null && (r1 instanceof 01C2)) {
            00zJ.LJIIL(r1, activity);
        }
        07Az.LIZ(new 0Nxv(12dj.STATE_CLOSE_SCREEN));
        03CW r0 = this.LLLFF;
        if (r0 != null) {
            r0.dispose();
        }
        ((ArrayList) this.LLLF).clear();
        ((ArrayList) this.LLL).clear();
        this.LLLI = null;
        0GSc.LIZLLL.LJ();
        02LM activity2 = getActivity();
        if (activity2 != null) {
            C157604nN.LJIIJJI(C077704aU.LJI(activity2, null), ISearchSevenSplitScreenRootFragmentAbility.class, null);
        }
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) PluggableExtentionKt.pluggableSpi$default(InterceptHomeBackPressService.class, false, false, false, 14, (Object) null);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZ(this);
        }
    }

    public final void onDestroyView() {
        RY();
        1TNa r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZJ();
        }
        super.onDestroyView();
    }

    @Override // X.InterfaceC262005Ab
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (4 == i) {
            return onBackPress();
        }
        return false;
    }

    public final void onPause() {
        1TNa r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZLLL();
        }
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        1TNa r0 = this.LLLII;
        if (r0 != null) {
            r0.LJ();
        }
        if (this.LLLFFI) {
            this.LLLFFI = false;
            this.LLJJL = 12dp.NONE;
            this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
            OY();
        }
    }

    public final void onStart() {
        super.onStart();
        1TNa r0 = this.LLLII;
        if (r0 != null) {
            r0.LJFF();
        }
    }

    public final void onStop() {
        1TNa r0 = this.LLLII;
        if (r0 != null) {
            r0.LJI();
        }
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final FrameLayout frameLayout;
        View viewFindViewById;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            C157604nN.LJII(C077704aU.LJI(activity, null), this, ISearchSevenSplitScreenRootFragmentAbility.class, null, null);
        }
        if (0RcH.LIZ() && (view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != null && (viewFindViewById = view.findViewById(2131391302)) != null && (numLIZJ = C014204Ct.LIZJ(2131099676, view.getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            View view2 = new View(view.getContext());
            view2.setBackgroundColor(iIntValue);
            frameLayout.addView(view2, new FrameLayout.LayoutParams(-1, 0, 80));
            int paddingBottom = viewFindViewById.getPaddingBottom();
            int[] iArr = new int[2];
            03KK r8 = new 03KK();
            01Ab.LJIILIIL(frameLayout, new 0ytQ(paddingBottom, viewFindViewById, view2, frameLayout, this, r8, iArr));
            frameLayout.addOnLayoutChangeListener(new 0ygR(paddingBottom, viewFindViewById, view2, frameLayout, this, r8, iArr));
            00fM.x3(frameLayout.getViewTreeObserver(), new 0ygQ(paddingBottom, viewFindViewById, view2, frameLayout, this, r8, iArr));
            if (frameLayout.isAttachedToWindow()) {
                01AZ.LIZJ(frameLayout);
            } else {
                frameLayout.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0aP3
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view3) {
                        frameLayout.removeOnAttachStateChangeListener(this);
                        01AZ.LIZJ(view3);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view3) {
                    }
                });
            }
        }
        C161504o0.LIZ(this, false, null, new 1BTB(this), 3);
        View viewFindViewById2 = view.findViewById(2131391301);
        this.LL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            00fM.L7(new 12dl(this), viewFindViewById2);
        }
        this.LLJJIJI = (RadiusLayout) view.findViewById(2131391303);
        if (0RcH.LIZ()) {
            float fLY = LY();
            RadiusLayout radiusLayout = this.LLJJIJI;
            if (radiusLayout != null) {
                radiusLayout.setRadius(0.0f);
            }
            0RQu.LIZJ(this.LLJJIJI, (Float) null, Float.valueOf(fLY), Float.valueOf(fLY), (Float) null, (Float) null);
            RadiusLayout radiusLayout2 = (RadiusLayout) view.findViewById(2131391299);
            if (radiusLayout2 != null) {
                RadiusLayout.LIZ(radiusLayout2, fLY, fLY, 0.0f, 0.0f);
            }
        }
        OY();
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility
    public final void t42(float f, float f2, float f3) {
        0NsG r0;
        Iterator it2 = ((ArrayList) this.LLL).iterator();
        while (it2.hasNext()) {
            ((Function1) it2.next()).invoke(Float.valueOf(f));
        }
        if (0RcH.LIZ()) {
            float fLY = LY() * (1 - 03K8.LJ(f, 0.0f, 1.0f));
            0RQu.LIZJ(this.LLJJIJI, (Float) null, Float.valueOf(fLY), Float.valueOf(fLY), (Float) null, (Float) null);
        } else if (f > 0.0f) {
            float fLY2 = LY() * (1 - f);
            RadiusLayout radiusLayout = this.LLJJIJI;
            if (radiusLayout != null) {
                RadiusLayout.LIZ(radiusLayout, fLY2, fLY2, 0.0f, 0.0f);
            }
        }
        if (f <= 0.0f) {
            if (0RcH.LIZ()) {
                if (f3 <= 0.0f || (r0 = this.LLJLLL) == null) {
                    return;
                }
                r0.LLLIL(f2, f3);
                return;
            }
            float fIntValue = ((Number) this.LLJLIL.getValue()).intValue() * 0.7f;
            float f4 = (f + 1.0f) * fIntValue;
            0NsG r02 = this.LLJLLL;
            if (r02 != null) {
                r02.LLLIL(f4, fIntValue);
            }
        }
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
