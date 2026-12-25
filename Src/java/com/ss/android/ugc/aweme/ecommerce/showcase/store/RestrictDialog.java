package com.ss.android.ugc.aweme.ecommerce.showcase.store;

import X.00fM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.03z4;
import X.05w0;
import X.06HB;
import X.07UQ;
import X.0e9b;
import X.C148030h8O;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RestrictDialog extends CommerceBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGEgICo7Ki4gLWs/PSAhLWseLDwnOiwvPQs6KSkjLg==";
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;

    public RestrictDialog() {
        super(0);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560173, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        06HB.LIZIZ("tiktokec_enter_page", 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("previous_page", "edit_profile"), new Pair("page_name", "change_restriction"), new Pair("restriction_type", "copy_address")}));
        06HB.LIZIZ("tiktokec_button_show", 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("previous_page", "edit_profile"), new Pair("page_name", "change_restriction"), new Pair("button_name", "copy_address")}));
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("ecom_store_share_link", "seller.tiktok.com");
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131403098) : null;
            this.LLJJL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(strLJI);
        View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131367676) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxIconView) viewFindViewById2;
        }
        07UQ.LJIILIIL(viewFindViewById2, getViewLifecycleOwner(), new 0e9b(this, (03z4) null), 2);
        View viewFindViewById3 = this.LLJL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131366502) : null;
            this.LLJL = (TuxTextView) viewFindViewById3;
        }
        07UQ.LJIILIIL(viewFindViewById3, getViewLifecycleOwner(), new C148030h8O(this, strLJI, null), 2);
    }
}
