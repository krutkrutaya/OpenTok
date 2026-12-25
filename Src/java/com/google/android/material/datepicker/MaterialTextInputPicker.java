package com.google.android.material.datepicker;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.C05w0;
import X.C1WJM;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import java.util.Iterator;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MaterialTextInputPicker<S> extends PickerFragment<S> {
    public static final String _pnsPageId = "KyohZyg8JyIgLGEyJiE+JiY3ZigtPSohISQgZysyPCHELIOSA8ICw4LTdiBC4nLTclKCMHLT04ACEjPTEcICw4LTc=";
    public int LLJJIJI;
    public DateSelector<S> LLJJIJIIJIL;
    public CalendarConstraints LLJJIJIL;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.LLJJIJI = bundle.getInt("THEME_RES_ID_KEY");
        this.LLJJIJIIJIL = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.LLJJIJIL = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewEk = this.LLJJIJIIJIL.Ek(layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), this.LLJJIJI)), viewGroup, this.LLJJIJIL, new C1WJM<S>() { // from class: X.1WJL
            @Override // X.C1WJM
            public final void LIZ() {
                Iterator<C1WJM<S>> it = this.LIZ.LL.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
            }

            @Override // X.C1WJM
            public final void LIZIZ(S s) {
                Iterator<C1WJM<S>> it = this.LIZ.LL.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ(s);
                }
            }
        });
        if (!(viewEk instanceof View)) {
            viewEk = null;
        }
        if (viewEk != null) {
            try {
                ViewTreeLifecycleOwner.set(viewEk, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewEk, this);
                viewEk.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewEk;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewEk;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.LLJJIJI);
        00fM.LJJIJIIJI(bundle, "DATE_SELECTOR_KEY", this.LLJJIJIIJIL);
        00fM.LJJIJIIJI(bundle, "CALENDAR_CONSTRAINTS_KEY", this.LLJJIJIL);
    }
}
