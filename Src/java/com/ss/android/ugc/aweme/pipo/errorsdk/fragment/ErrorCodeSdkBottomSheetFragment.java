package com.ss.android.ugc.aweme.pipo.errorsdk.fragment;

import X.030D;
import X.030F;
import X.05w0;
import X.10K3;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C255181GZs;
import X.InterfaceC255321Ga6;
import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionButton;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionUIData;
import com.ss.android.ugc.aweme.pipo.errorsdk.fragment.ErrorCodeSdkBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS38S2200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ErrorCodeSdkBottomSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9LTc+Jj0gLC5iLzHELIOS0yLygpJzt9DTc+Jj0QJyEpGis4Cio4PSA+Gy0pLDsVOiQrJCo9PA==";
    public ErrorActionUIData LL;
    public String LLJJIJI;
    public InterfaceC255321Ga6 LLJJIJIIJIL;
    public C255181GZs LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;

    public final void LY(TuxTextView tuxTextView, final String str, final ErrorActionButton errorActionButton) {
        final Context context;
        if (tuxTextView == null || (context = getContext()) == null) {
            return;
        }
        if (errorActionButton == null) {
            C128000fM.LLLLLZIL(tuxTextView, 8);
            return;
        }
        C128000fM.LLLLLZIL(tuxTextView, 0);
        tuxTextView.setText(errorActionButton.btnText);
        C128000fM.q9(tuxTextView, new View.OnClickListener() { // from class: X.1Ga3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                ErrorCodeSdkBottomSheetFragment errorCodeSdkBottomSheetFragment = this.LL;
                C255181GZs c255181GZs = errorCodeSdkBottomSheetFragment.LLJJIJIL;
                if (c255181GZs != null) {
                    Context context2 = context;
                    String str2 = errorCodeSdkBottomSheetFragment.LLJJIJI;
                    if (str2 == null) {
                        str2 = "";
                    }
                    C255221GZw c255221GZw = new C255221GZw(context2, str2, c255181GZs);
                    if (c255221GZw != null) {
                        String str3 = str;
                        ErrorActionButton errorActionButton2 = errorActionButton;
                        String str4 = errorActionButton2.actionType;
                        String str5 = errorActionButton2.actionParams;
                        InterfaceC255321Ga6 interfaceC255321Ga6 = errorCodeSdkBottomSheetFragment.LLJJIJIIJIL;
                        c255221GZw.LIZ(str3, str4, str5, interfaceC255321Ga6, new AwS38S2200000_34_I1(interfaceC255321Ga6, errorCodeSdkBottomSheetFragment, str4, str3, 1));
                    }
                }
            }
        });
    }

    public final TuxIconView MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372505) : null;
            this.LLJJJ = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final TuxIconView NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372507) : null;
            this.LLJJJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564330, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ErrorActionUIData errorActionUIData = this.LL;
        if (errorActionUIData != null) {
            View viewFindViewById = this.LLJJJJ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131372510) : null;
                this.LLJJJJ = (TuxTextView) viewFindViewById;
            }
            TextView textView = (TextView) viewFindViewById;
            if (textView != null) {
                textView.setText(errorActionUIData.errorTitle);
            }
            View viewFindViewById2 = this.LLJJJJJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131372509) : null;
                this.LLJJJJJIL = (TuxTextView) viewFindViewById2;
            }
            TextView textView2 = (TextView) viewFindViewById2;
            if (textView2 != null) {
                textView2.setText(errorActionUIData.errorText);
            }
            View viewFindViewById3 = this.LLJJJJLIIL;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131372504) : null;
                this.LLJJJJLIIL = (TuxTextView) viewFindViewById3;
            }
            TextView textView3 = (TextView) viewFindViewById3;
            if (textView3 != null) {
                ErrorActionButton errorActionButton = errorActionUIData.primaryButton;
                textView3.setText(errorActionButton != null ? errorActionButton.btnText : null);
            }
            if (Intrinsics.LJI(errorActionUIData.showClose, Boolean.TRUE)) {
                TuxIconView tuxIconViewMY = MY();
                if (tuxIconViewMY != null) {
                    C128000fM.LLLLLLL(tuxIconViewMY, 0);
                }
                TuxIconView tuxIconViewMY2 = MY();
                if (tuxIconViewMY2 != null) {
                    C128000fM.j9(tuxIconViewMY2, new ACListenerS93S0200000_34_I1(this, errorActionUIData, 21));
                }
            } else {
                TuxIconView tuxIconViewMY3 = MY();
                if (tuxIconViewMY3 != null) {
                    C128000fM.LLLLLLL(tuxIconViewMY3, 4);
                }
            }
            Integer numLIZIZ = 10K3.LIZIZ(errorActionUIData.iconType);
            if (numLIZIZ == null) {
                TuxIconView tuxIconViewNY = NY();
                if (tuxIconViewNY != null) {
                    C128000fM.LLLLLLL(tuxIconViewNY, 8);
                }
            } else {
                TuxIconView tuxIconViewNY2 = NY();
                if (tuxIconViewNY2 != null) {
                    C128000fM.LLLLLLL(tuxIconViewNY2, 0);
                }
                TuxIconView tuxIconViewNY3 = NY();
                if (tuxIconViewNY3 != null) {
                    tuxIconViewNY3.setIconRes(numLIZIZ.intValue());
                }
            }
            View viewFindViewById4 = this.LLJJJJLIIL;
            if (viewFindViewById4 == null) {
                View view5 = getView();
                viewFindViewById4 = view5 != null ? view5.findViewById(2131372504) : null;
                this.LLJJJJLIIL = (TuxTextView) viewFindViewById4;
            }
            LY((TuxTextView) viewFindViewById4, errorActionUIData.type, errorActionUIData.primaryButton);
            View view6 = this.LLJJL;
            if (view6 == null) {
                View view7 = getView();
                View viewFindViewById5 = view7 != null ? view7.findViewById(2131372506) : null;
                this.LLJJL = (TuxTextView) viewFindViewById5;
                view6 = viewFindViewById5;
            }
            LY((TuxTextView) view6, errorActionUIData.type, errorActionUIData.secondaryButton);
        }
    }
}
