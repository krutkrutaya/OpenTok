package com.ss.android.ugc.aweme;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.0Rv8;
import X.1Rdp;
import X.1STd;
import X.1STl;
import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS98S0200000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.ViewAnimator;
import android.widget.ViewSwitcher;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnchorRecentlyAddFragment extends AnchorBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZgHELIOSQiKic8OhcpKio9PCk1CCs3DjctLiI2JjE=";
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public RecyclerView LLJJJ;
    public ViewSwitcher LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public ViewSwitcher LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0Rv8 LLJL;
    public final List<AnchorCell> LLJLIL = new ArrayList();

    public final void LY(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400503) : null;
            this.LLJJJIL = (ViewSwitcher) viewFindViewById;
        }
        ((ViewAnimator) viewFindViewById).setDisplayedChild(z ? 1 : 0);
        View view2 = this.LLJJL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131376863) : null;
            this.LLJJL = (ViewSwitcher) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        ((ViewAnimator) view2).setDisplayedChild(z ? 1 : 0);
        Iterator it2 = ((ArrayList) this.LLJLIL).iterator();
        while (it2.hasNext()) {
            ((AnchorCell) it2.next()).isEditable = z;
        }
        0Rv8 r0 = this.LLJL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562032, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        ArrayList parcelableArrayList = arguments != null ? arguments.getParcelableArrayList("recently_add") : null;
        ((ArrayList) this.LLJLIL).clear();
        List<AnchorCell> list = this.LLJLIL;
        if (parcelableArrayList == null) {
            parcelableArrayList = 03FD.INSTANCE;
        }
        ((ArrayList) list).addAll(parcelableArrayList);
        Iterator it2 = ((ArrayList) this.LLJLIL).iterator();
        while (it2.hasNext()) {
            ((AnchorCell) it2.next()).isEditable = false;
        }
        AppCompatImageView appCompatImageViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById == null) {
            View view2 = getView();
            appCompatImageViewFindViewById = view2 != null ? view2.findViewById(2131376807) : null;
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById;
        }
        00fM.j9((TuxIconView) appCompatImageViewFindViewById, new ACListenerS118S0100000_39_I1(this, 0));
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131400500) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        Context context = getContext();
        textView.setText(context != null ? context.getString(1STl.LIZIZ(AnchorBaseFragment.LLJJIJI).LJFF()) : null);
        1Rdp activity = getActivity();
        if (getActivity() != null) {
            1STd r6 = 1STl.LIZ(activity, AnchorBaseFragment.LLJJIJI);
            0Rv8 r2 = new 0Rv8();
            r6.LIZ(r2, r6.LIZ, "recently_Add");
            this.LLJL = r2;
            List arrayList = this.LLJLIL;
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            r2.LL = arrayList;
        }
        View viewFindViewById2 = this.LLJJJ;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131389352) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById2;
        }
        ((RecyclerView) viewFindViewById2).setAdapter(this.LLJL);
        View viewFindViewById3 = this.LLJJJ;
        if (viewFindViewById3 == null) {
            View view5 = getView();
            viewFindViewById3 = view5 != null ? view5.findViewById(2131389352) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById3;
        }
        ((RecyclerView) viewFindViewById3).setLayoutManager(new LinearLayoutManager(getContext()));
        View viewFindViewById4 = this.LLJJJIL;
        if (viewFindViewById4 == null) {
            View view6 = getView();
            viewFindViewById4 = view6 != null ? view6.findViewById(2131400503) : null;
            this.LLJJJIL = (ViewSwitcher) viewFindViewById4;
        }
        ((ViewAnimator) viewFindViewById4).setDisplayedChild(0);
        View viewFindViewById5 = this.LLJJJJ;
        if (viewFindViewById5 == null) {
            View view7 = getView();
            viewFindViewById5 = view7 != null ? view7.findViewById(2131400475) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById5;
        }
        00fM.q9((TuxTextView) viewFindViewById5, new ACListenerS118S0100000_39_I1(this, 1));
        View viewFindViewById6 = this.LLJJJJJIL;
        if (viewFindViewById6 == null) {
            View view8 = getView();
            viewFindViewById6 = view8 != null ? view8.findViewById(2131400471) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById6;
        }
        00fM.q9((TuxTextView) viewFindViewById6, new ACListenerS98S0200000_39_I1(this, activity, 5));
        AppCompatImageView appCompatImageViewFindViewById2 = this.LLJJIJIIJIL;
        if (appCompatImageViewFindViewById2 == null) {
            View view9 = getView();
            appCompatImageViewFindViewById2 = view9 != null ? view9.findViewById(2131376807) : null;
            this.LLJJIJIIJIL = (TuxIconView) appCompatImageViewFindViewById2;
        }
        00fM.j9((TuxIconView) appCompatImageViewFindViewById2, new ACListenerS118S0100000_39_I1(this, 2));
        AppCompatImageView appCompatImageView = this.LLJJJJLIIL;
        if (appCompatImageView == null) {
            View view10 = getView();
            AppCompatImageView appCompatImageViewFindViewById3 = view10 != null ? view10.findViewById(2131376815) : null;
            this.LLJJJJLIIL = (TuxIconView) appCompatImageViewFindViewById3;
            appCompatImageView = appCompatImageViewFindViewById3;
        }
        00fM.j9((TuxIconView) appCompatImageView, new ACListenerS118S0100000_39_I1(this, 3));
    }
}
