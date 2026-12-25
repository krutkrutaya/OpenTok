package com.ss.android.ugc.aweme.ecommerce.search.result.ui;

import X.00H0;
import X.00fM;
import X.02I2;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.C05w0;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class HalfDynamicSearchSheet extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSHELIOSQ+Kid9OiA/PCMnZjAlZwcyJCMIMCEyJSwvGioyOiYkGic2LTE=";
    public Fragment LL;
    public Integer LLJJIJI;
    public int LLJJIJIIJIL = 2131886386;

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        final Context contextRequireContext = requireContext();
        Integer num = this.LLJJIJI;
        final int iIntValue = num != null ? num.intValue() : -1;
        final int i = this.LLJJIJIIJIL;
        02I2 r3 = new 02I2(iIntValue, i, contextRequireContext) { // from class: X.0kOz
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(contextRequireContext, 2131886385);
                setContentView(new FrameLayout(contextRequireContext));
                Window window = getWindow();
                if (window != null) {
                    window.setWindowAnimations(i);
                    window.setBackgroundDrawable(new ColorDrawable(iIntValue));
                    window.getAttributes().width = -1;
                    window.getAttributes().height = -1;
                    window.getAttributes().gravity = 80;
                }
            }
        };
        Window window = r3.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r3);
        return r3;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562172, layoutInflater, viewGroup, false);
        Fragment fragment = this.LL;
        if (fragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131375382, fragment, (String) null);
            r1.LJIIJJI();
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }
}
