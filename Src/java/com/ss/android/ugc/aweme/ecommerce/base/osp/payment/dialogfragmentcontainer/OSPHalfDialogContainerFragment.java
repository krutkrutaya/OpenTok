package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dialogfragmentcontainer;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.C05w0;
import X.C0jT5;
import X.C0jZJ;
import X.C0k6Z;
import X.C85840jQq;
import X.EnumC85830jQp;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OSPHalfDialogContainerFragment extends CommerceBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGs8KDY+LSs4Zys6HELIOSKSkjLikhKSIhLCEnKyoiPS46JiA+ZwAAGA0tJSkXISQgJigQJys4KCY9LTcKOy40JSAiPQ==";
    public Fragment LLJJL;
    public EnumC85830jQp LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public boolean LLJLIL;
    public final float LLJLILLLLZIIL;

    public OSPHalfDialogContainerFragment() {
        super(0);
        this.LLJLILLLLZIIL = C0k6Z.LIZJ() * 0.93f;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final boolean Tp() {
        C0jZJ c0jZJ = this.LLJJL;
        if (c0jZJ instanceof C0jZJ) {
            return c0jZJ.Tp();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final Integer XY() {
        Integer num = this.LLJL;
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        EnumC85830jQp enumC85830jQp = this.LLJJLIIIJLLLLLLLZ;
        if (enumC85830jQp != null) {
            int i = C85840jQq.LIZ[enumC85830jQp.ordinal()];
            return i != 1 ? i != 2 ? Integer.valueOf((int) (C0k6Z.LIZJ() * 0.9f)) : Integer.valueOf((int) this.LLJLILLLLZIIL) : Integer.valueOf((int) C0k6Z.LIZ());
        }
        if (!C0jT5.LIZ() || this.LLJLIL) {
            return null;
        }
        return Integer.valueOf((int) (C0k6Z.LIZJ() * 0.9f));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559980, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Fragment fragment = this.LLJJL;
        if (fragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131368711, fragment);
            r1.LJIIIIZZ((String) null);
            r1.LJIIJJI();
        }
    }
}
