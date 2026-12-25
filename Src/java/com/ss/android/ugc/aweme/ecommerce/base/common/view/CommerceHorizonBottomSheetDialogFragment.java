package com.ss.android.ugc.aweme.ecommerce.base.common.view;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0Eor;
import X.C05w0;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class CommerceHorizonBottomSheetDialogFragment extends CommerceBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyw8JSgjJ2HELIOSElISA7Zww8JSgpOyw2ACo+IDU8JgcjPTs8JRYkLConDCwtJSA0DjctLiI2JjE=";
    public final boolean LLJJL;
    public DialogInterface.OnDismissListener LLJJLIIIJLLLLLLLZ;
    public ECBaseFragment LLJL;
    public Integer LLJLIL;
    public boolean LLJLILLLLZIIL;

    public CommerceHorizonBottomSheetDialogFragment() {
        super(0);
        this.LLJJL = true;
        this.LLJLILLLLZIIL = true;
    }

    public static void kZ(CommerceHorizonBottomSheetDialogFragment commerceHorizonBottomSheetDialogFragment, ECBaseFragment eCBaseFragment) {
        commerceHorizonBottomSheetDialogFragment.LLJL = eCBaseFragment;
        eCBaseFragment.LLJJIJI = new AwS510S0100000_20_I1(commerceHorizonBottomSheetDialogFragment, 2197);
        commerceHorizonBottomSheetDialogFragment.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final boolean MY() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public boolean Tp() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public Integer XY() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        return 2131887485;
    }

    public final void jZ(Integer num) {
        if (num != null) {
            num.intValue();
            this.LLJLIL = num;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void l3(0Eor r2) {
        ECBaseFragment eCBaseFragment = this.LLJL;
        if (eCBaseFragment != null) {
            eCBaseFragment.MY(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        ECBaseFragment eCBaseFragment = this.LLJL;
        if (eCBaseFragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131374135, eCBaseFragment);
            r1.LJIIIIZZ((String) null);
            r1.LJIIJJI();
        }
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559823, layoutInflater, viewGroup, false);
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

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.LLJJLIIIJLLLLLLLZ;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }
}
