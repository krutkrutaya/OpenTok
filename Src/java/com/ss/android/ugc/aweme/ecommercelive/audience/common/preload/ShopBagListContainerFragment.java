package com.ss.android.ugc.aweme.ecommercelive.audience.common.preload;

import X.00H0;
import X.00fM;
import X.02Kn;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03GF;
import X.04C1;
import X.C05w0;
import X.InterfaceC147801Ctz;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopBagListContainerFragment extends ECBaseSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKiHELIOSp9KyohJCA9ZjU+LCM8KSFiGic8OActLgM6OzEPJiEnKSwiLD0VOiQrJCo9PA==";
    public ShopBagListSparkFragment LLJJJJ;
    public InterfaceC147801Ctz LLJJJJJIL;
    public boolean LLJJJJLIIL = true;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 285));

    public final void LJJIJLIJ(boolean z) {
        InterfaceC147801Ctz interfaceC147801Ctz;
        this.LLJJJJLIIL = false;
        String str = TuxSheet._pnsPageId;
        04C1.LJIILIIL(this);
        ShopBagListSparkFragment shopBagListSparkFragment = this.LLJJJJ;
        if (shopBagListSparkFragment != null) {
            shopBagListSparkFragment.onFragmentHide();
        }
        if (!z || (interfaceC147801Ctz = this.LLJJJJJIL) == null) {
            return;
        }
        interfaceC147801Ctz.onHide();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void dZ(02Kn r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void iZ(TuxSheet tuxSheet, float f) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean isHalfScreen() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void jZ(int i, int i2, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void kZ() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void nZ() {
        LJJIJLIJ(true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final boolean onBackPress() {
        LJJIJLIJ(true);
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561630, layoutInflater, viewGroup, false);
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

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) this.LLJJL.getValue());
        }
        InterfaceC147801Ctz interfaceC147801Ctz = this.LLJJJJJIL;
        if (interfaceC147801Ctz != null) {
            interfaceC147801Ctz.onDismiss();
        }
        this.LLJJJJJIL = null;
    }

    public final void onStart() {
        Dialog dialog;
        super.onStart();
        if (this.LLJJJJLIIL || (dialog = getDialog()) == null) {
            return;
        }
        dialog.hide();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        super.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnWindowFocusChangeListener((ViewTreeObserver.OnWindowFocusChangeListener) this.LLJJL.getValue());
    }

    public final void qZ() {
        02LM activity;
        View viewU;
        ViewGroup viewGroup;
        ShopBagListSparkFragment shopBagListSparkFragment = this.LLJJJJ;
        if (shopBagListSparkFragment != null) {
            03GF kitView = shopBagListSparkFragment.getKitView();
            if (kitView != null && (viewU = kitView.u()) != null) {
                ViewParent parent = viewU.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(viewU, viewGroup);
                }
            }
            shopBagListSparkFragment.release();
            try {
                if (isAdded() && !isRemoving() && getActivity() != null && ((activity = getActivity()) == null || !activity.isFinishing())) {
                    00H0 r0 = getChildFragmentManager().LJIIJ();
                    r0.LJIJ(shopBagListSparkFragment);
                    r0.LJIILIIL();
                }
            } catch (Exception unused) {
            }
        }
        this.LLJJJJ = null;
    }
}
