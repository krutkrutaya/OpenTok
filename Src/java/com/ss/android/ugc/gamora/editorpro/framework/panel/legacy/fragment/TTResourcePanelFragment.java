package com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03KK;
import X.05w0;
import X.0ob6;
import X.0okL;
import X.1CHk;
import Y.ARunnableS24S0400000_31_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class TTResourcePanelFragment<VM extends ViewModel> extends DTResourcePanelFragment<VM> {
    public LinearLayout LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public int LLLJ;
    public final 02zH LLLJIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(366));

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int NY() {
        return b00() ? 2131561812 : 2131561808;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final ViewGroup OY(View view) {
        if (view != null) {
            return (ViewGroup) view.findViewById(2131369984);
        }
        return null;
    }

    public final void TZ(int i) {
        02LM activity;
        if (!0ob6.LIZ() || (activity = getActivity()) == null) {
            return;
        }
        Display defaultDisplay = ScreenUtils.getDefaultDisplay(activity);
        if (ScreenUtils.getFullScreenHeight(defaultDisplay) * 9 > ScreenUtils.getScreenWidth(defaultDisplay) * 16) {
            d00(1CHk.LIZ(i));
        }
    }

    public final LinearLayout WZ() {
        View viewFindViewById = this.LLLILZJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369988) : null;
            this.LLLILZJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final VideoPublishEditModel XZ() {
        if (!isAdded()) {
            return null;
        }
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public final void YZ() {
        LinearLayout linearLayoutWZ = WZ();
        if (linearLayoutWZ != null) {
            00fM.LJLLLLLL(8, linearLayoutWZ);
        }
    }

    public final boolean b00() {
        return ((Boolean) this.LLLJIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLILZJ = null;
    }

    public final void d00(int i) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = this.LLLILZLLLI;
        if (view != null && (layoutParams2 = view.getLayoutParams()) != null) {
            this.LLLIIL = i;
            layoutParams2.height = i;
            View view2 = this.LLLILZLLLI;
            if (view2 != null) {
                00fM.U5(view2, layoutParams2);
            }
        }
        View view3 = this.LLLIZZ;
        if ((view3 != null ? view3.getLayoutParams() : null) instanceof LinearLayout.LayoutParams) {
            View view4 = this.LLLIZZ;
            ViewGroup.LayoutParams layoutParams3 = view4 != null ? view4.getLayoutParams() : null;
            if (!(layoutParams3 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams3) == null) {
                return;
            }
            layoutParams.height = 0;
            layoutParams.weight = 1.0f;
            View view5 = this.LLLIZZ;
            if (view5 != null) {
                00fM.U5(view5, layoutParams);
            }
        }
    }

    public final void g00() {
        View viewFindViewById;
        View viewFindViewById2;
        02LM activity = getActivity();
        if (activity == null || (viewFindViewById = activity.findViewById(2131397418)) == null || (viewFindViewById2 = activity.findViewById(2131371127)) == null) {
            return;
        }
        03KK r4 = new 03KK();
        if (viewFindViewById.getMeasuredHeight() != 0 && viewFindViewById2.getMeasuredHeight() != 0) {
            r4.element = viewFindViewById2.getMeasuredHeight();
            d00(viewFindViewById.getMeasuredHeight() + viewFindViewById2.getMeasuredHeight());
        }
        HandlerHook.viewPost(viewFindViewById2, new ARunnableS24S0400000_31_I1(viewFindViewById2, viewFindViewById, r4, this, 2));
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onAttach(Context context) {
        View viewFindViewById;
        super.onAttach(context);
        02LM activity = getActivity();
        if (activity == null || (viewFindViewById = activity.findViewById(2131369341)) == null) {
            return;
        }
        this.LLLJ = viewFindViewById.getImportantForAccessibility();
        viewFindViewById.setImportantForAccessibility(4);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        this.LLLILZLLLI = viewOnCreateView != null ? viewOnCreateView.findViewById(2131369983) : null;
        this.LLLIZZ = viewOnCreateView != null ? viewOnCreateView.findViewById(2131369984) : null;
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewOnCreateView;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewOnCreateView;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    public void onDetach() {
        View viewFindViewById;
        super.onDetach();
        02LM activity = getActivity();
        if (activity == null || (viewFindViewById = activity.findViewById(2131369341)) == null) {
            return;
        }
        viewFindViewById.setImportantForAccessibility(this.LLLJ);
        this.LLLJ = 0;
    }
}
