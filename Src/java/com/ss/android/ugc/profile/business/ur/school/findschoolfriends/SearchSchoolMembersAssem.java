package com.ss.android.ugc.profile.business.ur.school.findschoolfriends;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.032S;
import X.035q;
import X.039X;
import X.039j;
import X.03CW;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05hh;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kz;
import X.09MF;
import X.0K9x;
import X.0bvr;
import X.0t43;
import X.C0fE0;
import X.C0fF0;
import X.C0fF6;
import X.C0fGX;
import X.C130960ekS;
import X.C143990fDb;
import X.C161990ftP;
import X.EnumC144490fEz;
import X.ViewTreeObserverOnGlobalLayoutListenerC144480fEy;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS47S0200000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUserItemCell;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusFlowViewModel;
import com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchSchoolMembersAssem extends CampusPageAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 035q LLJJJ;
    public 032S LLJJJIL;
    public 05hh LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public 06Cv LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public ViewTreeObserverOnGlobalLayoutListenerC144480fEy LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;

    static {
        02zt r3 = new 02zt(SearchSchoolMembersAssem.class, "vm", "getVm()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/SearchSchoolMembersViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchSchoolMembersAssem.class, "campusVM", "getCampusVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        r4.getClass();
        LLJLLIL = new 02zm[]{r3, r32};
    }

    public SearchSchoolMembersAssem() {
        super(C0fE0.SEARCH_SCHOOL_FRIENDS);
        C130960ekS c130960ekS = C130960ekS.LIZ;
        039j r0 = 02zz.LIZ(SearchSchoolMembersViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c130960ekS, r4, new 057b(r0), new 0575(), (Function0) null, true);
        058C r3 = 058C.LIZ;
        039j r02 = 02zz.LIZ(CampusFlowViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(235));
        this.LLJLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(234));
    }

    public static int Xs(EnumC144490fEz enumC144490fEz) {
        int i = C0fF0.LIZ[enumC144490fEz.ordinal()];
        if (i != 1) {
            return (i == 2 || i != 3) ? 2130968604 : 2130968609;
        }
        return 2130968597;
    }

    public static void bt(0311 r3) {
        InputMethodManager inputMethodManager;
        Context context;
        Object objB2 = null;
        if (r3 != null && (context = r3.getContext()) != null) {
            objB2 = 00fM.B2(context, "input_method");
        }
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.showSoftInput(r3, 1);
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void LJJLIIIJLJLI() {
        0311 editTextView;
        06Cv r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJL = 06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0fF1
            public final Object get(Object obj) {
                return ((C0fF2) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 206), 6);
        035q r02 = this.LLJJJ;
        if (r02 == null || (editTextView = r02.getEditTextView()) == null) {
            return;
        }
        HandlerHook.viewPost(editTextView, new ARunnableS47S0200000_18_I1(editTextView, this, 21));
    }

    public final void Ts() {
        09MF state;
        0311 editTextView;
        Editable editableLLLLII;
        035q r0 = this.LLJJJ;
        if (r0 != null && (editTextView = r0.getEditTextView()) != null && (editableLLLLII = 03Ir.LLLLII(editTextView, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDje4rzugPCb+J8MThqgihdkCjz8Vc5tu97ZsxwG+mcId8a8DDPrQST/xq0AQroqxf6aYanJwjr9A9g0JHhu336/2FLjry2Q==", (String[]) null))) != null) {
            editableLLLLII.clear();
        }
        040a r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        032S r03 = this.LLJJJIL;
        if (r03 != null && (state = r03.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        SearchSchoolMembersViewModel searchSchoolMembersViewModelYs = Ys();
        03CW r04 = searchSchoolMembersViewModelYs.LL;
        if (r04 != null) {
            r04.dispose();
        }
        searchSchoolMembersViewModelYs.setState(AFwS193S0000000_18_I1.get$arr$(495));
    }

    public final CampusFlowViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (CampusFlowViewModel) assemVMLazy.LIZ();
    }

    public final SearchSchoolMembersViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (SearchSchoolMembersViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 0;
    }

    public final void ct(EnumC144490fEz enumC144490fEz) {
        05hh r3 = this.LLJJJJ;
        if (r3 != null) {
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = Xs(enumC144490fEz);
            Drawable drawableLIZ = r1.LIZ(r3.getContext());
            r2.LIZJ = 0;
            r2.LIZ = drawableLIZ;
            Context context = r3.getContext();
            int i = C0fF0.LIZ[enumC144490fEz.ordinal()];
            r2.LJIIIIZZ = context.getString((i == 1 || i != 2) ? 2131829971 : 2131829970);
            int iIntValue = ((Number) this.LLJLILLLLZIIL.getValue()).intValue();
            int iIntValue2 = ((Number) this.LLJLL.getValue()).intValue();
            r2.LIZLLL = iIntValue;
            r2.LJ = iIntValue2;
            r3.setStatus(r2);
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.0fEy, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public final void onCreateView() {
        final View decorView;
        Window window;
        Context context = getContext();
        if (context == null) {
            super.onCreateView();
            return;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -1));
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        if (numLIZJ != null) {
            linearLayout.setBackgroundColor(numLIZJ.intValue());
        }
        035q r11 = new 035q(context, (AttributeSet) null, 6);
        r11.setFocusable(true);
        r11.setFocusableInTouchMode(true);
        r11.getEditTextView().setHint(context.getString(2131851002));
        r11.setEditBackgroundRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        r11.setShowSeparator(false);
        r11.getEditTextView().addTextChangedListener(new C161990ftP(this, 10));
        C0fF6 c0fF6 = new C0fF6();
        c0fF6.LIZIZ(C0fGX.SECONDARY);
        String string = context.getString(2131829291);
        c0fF6.LJI = string;
        TuxTextView tuxTextView = c0fF6.LJII;
        if (tuxTextView != null) {
            tuxTextView.setText(string);
        }
        c0fF6.LIZ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        ACListenerS97S0100000_18_I1 aCListenerS97S0100000_18_I1 = new ACListenerS97S0100000_18_I1((Function1) new AwS539S0100000_18_I1(this, 375), 121);
        c0fF6.LJFF = aCListenerS97S0100000_18_I1;
        TuxTextView tuxTextView2 = c0fF6.LJII;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, aCListenerS97S0100000_18_I1);
        }
        r11.setEndAction(c0fF6);
        this.LLJJJ = r11;
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (window = r0.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            decorView = linearLayout;
        }
        ?? r1 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0fEy
            public boolean LL;

            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                0311 editTextView;
                decorView.getWindowVisibleDisplayFrame(new Rect());
                01AQ r12 = 01Ac.LIZ(decorView);
                boolean z = r12 != null && r12.LJIIIZ(8);
                if (z != this.LL) {
                    035q r02 = this.LLJJJ;
                    if (r02 != null && (editTextView = r02.getEditTextView()) != null) {
                        editTextView.setCursorVisible(z && editTextView.hasFocus());
                        if (!z && editTextView.hasFocus()) {
                            editTextView.clearFocus();
                        }
                    }
                    this.LL = z;
                }
            }
        };
        this.LLJL = decorView;
        this.LLJLIL = r1;
        00fM.w3(decorView.getViewTreeObserver(), (ViewTreeObserver.OnGlobalLayoutListener) r1);
        linearLayout.addView((View) this.LLJJJ, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -2));
        032S r2 = new 032S(context, (AttributeSet) null);
        r2.LJIL(new Class[]{SchoolUserItemCell.class});
        r2.addOnScrollListener(new AsS28S0100000_18_I1(this, 11));
        this.LLJJJIL = r2;
        r2.addItemDecoration(new 0bvr());
        linearLayout.addView((View) this.LLJJJIL, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -2));
        05hh r12 = new 05hh(context, (AttributeSet) null, 6);
        ct(EnumC144490fEz.EMPTY_KEYWORD);
        this.LLJJJJ = r12;
        linearLayout.addView((View) r12, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-1, -1));
        setContentView(linearLayout);
        super.onCreateView();
    }

    public final void onDestroy() {
        View view = this.LLJL;
        ViewTreeObserverOnGlobalLayoutListenerC144480fEy viewTreeObserverOnGlobalLayoutListenerC144480fEy = this.LLJLIL;
        if (view != null && viewTreeObserverOnGlobalLayoutListenerC144480fEy != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC144480fEy);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC144480fEy, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        this.LLJL = null;
        this.LLJLIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.ss.android.ugc.profile.business.ur.school.modifyschool.CampusPageAssem
    public final void onPagePause() {
        0311 editTextView;
        0311 editTextView2;
        InputMethodManager inputMethodManager;
        035q r0 = this.LLJJJ;
        if (r0 != null && (editTextView2 = r0.getEditTextView()) != null) {
            editTextView2.setCursorVisible(false);
            editTextView2.clearFocus();
            Object objB2 = 00fM.B2(editTextView2.getContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.hideSoftInputFromWindow(editTextView2.getWindowToken(), 0);
            }
        }
        06Cv r02 = this.LLJJL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJL = null;
        035q r03 = this.LLJJJ;
        if (r03 != null && (editTextView = r03.getEditTextView()) != null) {
            editTextView.clearFocus();
        }
        if (03SI.LJJLJ(((C143990fDb) Us().getState()).LLJJIJI) != this.LL) {
            Ts();
        }
    }
}
