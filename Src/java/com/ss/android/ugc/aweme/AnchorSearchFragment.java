package com.ss.android.ugc.aweme;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y3;
import X.02y4;
import X.030D;
import X.030F;
import X.034Z;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.0598;
import X.05w0;
import X.07W2;
import X.07Z8;
import X.0M0o;
import X.0Rv8;
import X.1M32;
import X.1M34;
import X.1RWq;
import X.AbstractC324071STd;
import X.C0GY5;
import X.C1SFY;
import X.C324041STa;
import X.C324151STl;
import X.C324181STo;
import X.C324201STq;
import X.C324241STu;
import X.C348691TPv;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnchorSearchFragment extends AnchorBaseFragment implements 0598<AnchorCell>, C0GY5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCHELIOSI2ZgQiKic8OhYpKD0wIAM+KCg+LSs4";
    public EditText LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public RecyclerView LLJJJ;
    public ImageView LLJJJIL;
    public TuxTextView LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 034Z LLJJLIIIJLLLLLLLZ;
    public 07Z8<1RWq> LLJL;
    public 1RWq LLJLIL;
    public C324181STo LLJLILLLLZIIL;
    public 0Rv8 LLJLL;
    public 0Rv8 LLJLLIL;
    public 1M32<RecyclerView.ViewHolder> LLJLLL;

    public final void Ji2() {
        00fM.LLLLLZIL(VY(), 0);
        00fM.LLLLLZIL(SY(), 0);
        00fM.LLLJ(MY(), 8);
        00fM.LLILZIL(OY(), 8);
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LLJLIL(0);
        }
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        00fM.LLLJ(MY(), 0);
    }

    @Override // X.C0GY5
    public final boolean LJI() {
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLLL;
        boolean z = false;
        if (r0 != null && r0.LL == 0) {
            z = true;
        }
        return !z;
    }

    public final void LLLLZLLLI(List<AnchorCell> list, boolean z) {
        00fM.LLLLLZIL(VY(), 8);
        00fM.LLLLLZIL(SY(), 8);
        00fM.LLLJ(MY(), 8);
        00fM.LLILZIL(OY(), 0);
        if (list == null || list.isEmpty()) {
            return;
        }
        0Rv8 r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.LL = list;
        }
        1M32<RecyclerView.ViewHolder> r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LLJLIL(z ? 1 : 0);
        }
        0Rv8 r03 = this.LLJLLIL;
        if (r03 != null) {
            r03.notifyDataSetChanged();
        }
    }

    public final TuxTextView LY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367628) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 034Z MY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381352) : null;
            this.LLJJLIIIJLLLLLLLZ = (034Z) viewFindViewById;
        }
        return (034Z) viewFindViewById;
    }

    public final RecyclerView NY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389347) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final RecyclerView OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389348) : null;
            this.LLJJJJJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final ImageView QY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391093) : null;
            this.LLJJJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final EditText RY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391100) : null;
            this.LLJJIJIIJIL = (EditText) viewFindViewById;
        }
        return (EditText) viewFindViewById;
    }

    public final TuxTextView SY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400494) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.C0GY5
    public final void V(boolean z) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LLJLIL(0);
        }
    }

    public final TuxTextView VY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400495) : null;
            this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void XY() {
        String[] stringArray;
        C324181STo c324181STo = this.LLJLILLLLZIIL;
        if (c324181STo == null || (stringArray = c324181STo.LIZIZ.getStringArray(c324181STo.LIZ, new String[0])) == null) {
            return;
        }
        List listLJLLL = 03BU.LJLLL(stringArray);
        0Rv8 r0 = this.LLJLL;
        if (r0 != null) {
            r0.LLJLLIL(listLJLLL);
        }
        0Rv8 r02 = this.LLJLL;
        if (r02 != null) {
            r02.notifyDataSetChanged();
        }
        if (((ArrayList) listLJLLL).size() > 2) {
            00fM.LLLLLZIL(LY(), 0);
        }
    }

    public final void ZY() {
        07Z8<1RWq> r4 = this.LLJL;
        if (r4 != null) {
            String string = c0.LJLJJI(03Ir.LLILZIL(RY(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMumYJfBzgF880pU8UOVZLFsX8QUsARhaRBN4Ai3ywA=", (String[]) null)).toString()).toString();
            if (TextUtils.isEmpty(string)) {
                return;
            }
            r4.LIZJ(new Object[]{1, string});
            00fM.LLILZIL(NY(), 8);
            00fM.LLLLLZIL(LY(), 8);
            C1SFY.LIZ(RY(), getContext());
            C324181STo c324181STo = this.LLJLILLLLZIIL;
            if (c324181STo != null) {
                c324181STo.LIZIZ.storeStringArray(c324181STo.LIZ, (String[]) 03SI.LLI(03BU.LJJ(02y3.LJIILL(new String[]{string}, c324181STo.LIZIZ.getStringArray(c324181STo.LIZ, new String[0]))), 10).toArray(new String[0]));
            }
        }
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final void iW2(Exception exc) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LLJLIL(0);
        }
    }

    public final void ld(Exception exc) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LLJLIL(2);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        String string;
        super.onActivityCreated(bundle);
        0Rv8 r3 = new 0Rv8();
        C324041STa c324041STa = new C324041STa(getActivity());
        c324041STa.LIZJ = new C324241STu(this);
        c324041STa.LIZLLL = new C324201STq(r3, this);
        r3.LLJLL(String.class, c324041STa);
        this.LLJLL = r3;
        AbstractC324071STd abstractC324071STdLIZ = C324151STl.LIZ(getActivity(), AnchorBaseFragment.LLJJIJI);
        0Rv8 r2 = new 0Rv8();
        abstractC324071STdLIZ.LIZ(r2, abstractC324071STdLIZ.LIZ, "search_result");
        this.LLJLLIL = r2;
        this.LLJL = new 07Z8<>();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("anchor_search_history");
        sbLIZ.append(AnchorBaseFragment.LLJJIJI.name());
        this.LLJLILLLLZIIL = new C324181STo(02y4.LIZIZ(sbLIZ));
        1RWq r1 = new 1RWq(AnchorBaseFragment.LLJJIJI.getTYPE());
        this.LLJLIL = r1;
        07Z8<1RWq> r0 = this.LLJL;
        if (r0 != null) {
            ((07W2) r0).LLJJIJI = this;
            r0.LJIIJ(r1);
        }
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366750) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        00fM.q9((TuxTextView) viewFindViewById, new ACListenerS119S0100000_40_I1(this, 23));
        EditText editTextRY = RY();
        Context context = getContext();
        if (context != null) {
            C324151STl.LIZIZ(AnchorBaseFragment.LLJJIJI);
            string = context.getString(2131830276);
        } else {
            string = null;
        }
        editTextRY.setHint(string);
        RY().setImeOptions(3);
        RY().setInputType(1);
        RY().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1STp
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3 && i != 4 && (keyEvent == null || keyEvent.getAction() != 0 || keyEvent.getKeyCode() != 66)) {
                    return false;
                }
                this.LL.ZY();
                return true;
            }
        });
        RY().addTextChangedListener(new C348691TPv(this, 4));
        RY().setFocusable(true);
        RY().setFocusableInTouchMode(true);
        RY().requestFocus();
        C1SFY.LIZJ(RY(), getContext());
        00fM.T7(QY(), new ACListenerS119S0100000_40_I1(this, 26));
        00fM.q9(LY(), new ACListenerS119S0100000_40_I1(this, 27));
        this.LLJLLL = 1M34.LIZ(this.LLJLLIL);
        OY().setLayoutManager(new LinearLayoutManager(getContext()));
        OY().setAdapter(this.LLJLLL);
        OY().setOnFlingListener(new 0M0o(OY(), this));
        NY().setLayoutManager(new LinearLayoutManager(getContext()));
        RecyclerView recyclerViewNY = NY();
        00I3 r02 = this.LLJLL;
        recyclerViewNY.setAdapter(r02 != null ? r02 : null);
        XY();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558495, layoutInflater, viewGroup, false);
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
        07Z8<1RWq> r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ();
            r0.LJIILL();
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/AnchorSearchFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMumYJfBzgF880pU8UOVZLFsX8QUsBhqR+TwLPxdOXvZrd1zRX/ZfZCl", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.onHiddenChanged(z);
        if (z) {
            03Ir.LLILZIL(RY(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMumYJfBzgF880pU8UOVZLFsX8QUsBhqR+TwLPxdOXvZrd1zRX/ZfZCl", (String[]) null)).clear();
            C1SFY.LIZ(RY(), getContext());
        }
    }

    public final void pf() {
    }

    @Override // X.C0GY5
    public final void preload() {
        String string = c0.LJLJJI(03Ir.LLILZIL(RY(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMumYJfBzgF880pU8UOVZLFsX8QUsAd2lxMEr2SEAc7n", (String[]) null)).toString()).toString();
        07Z8<1RWq> r3 = this.LLJL;
        if (r3 != null) {
            r3.LIZJ(new Object[]{4, string});
        }
    }

    public final void sD(List<AnchorCell> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LLJLIL(1);
        }
    }

    public final void ts(List<AnchorCell> list, boolean z) {
        0Rv8 r0;
        if (list != null && !list.isEmpty() && (r0 = this.LLJLLIL) != null) {
            r0.LL = list;
        }
        1M32<RecyclerView.ViewHolder> r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LLJLIL(z ? 1 : 0);
        }
        0Rv8 r03 = this.LLJLLIL;
        if (r03 != null) {
            r03.notifyDataSetChanged();
        }
    }
}
