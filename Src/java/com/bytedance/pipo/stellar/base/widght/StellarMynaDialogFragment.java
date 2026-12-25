package com.bytedance.pipo.stellar.base.widght;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030Y;
import X.05w0;
import X.0ejJ;
import X.C187100c0o;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R$styleable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS38S0600000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StellarMynaDialogFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjY4LCM/KTdiKy4gLWs7HELIOSICs0IDFiGjs2JCktOwIqJiQIIC4/JyIKOy40JSAiPQ==";
    public AwS38S0600000_33_I1 LL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        AwS38S0600000_33_I1 awS38S0600000_33_I1 = this.LL;
        View view = awS38S0600000_33_I1 != null ? (View) awS38S0600000_33_I1.invoke(this) : null;
        if (view == null) {
            0ejJ.LIZ(this);
        }
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroy() {
        this.LL = null;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View] */
    public final void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        ColorDrawable colorDrawable;
        030Y r1;
        super.onViewCreated((View) view, bundle);
        Fragment parentFragment = getParentFragment();
        View view2 = parentFragment != null ? parentFragment.getView() : null;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131383256);
        if (viewGroup2 != null) {
            viewGroup2.setClipChildren(false);
            viewGroup2.setClipToPadding(false);
        }
        if ((view2 instanceof 030Y) && (r1 = (030Y) view2) != null) {
            r1.setConstraints(new C187100c0o());
        }
        do {
            if (view instanceof RadiusLayout) {
                Drawable background = view.getBackground();
                if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                    TypedArray typedArrayObtainStyledAttributes = view.getContext().obtainStyledAttributes(null, R$styleable.TuxModal, 2131100530, 0);
                    float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TuxModal_tux_modalContainerRadius, 0);
                    typedArrayObtainStyledAttributes.recycle();
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(colorDrawable.getColor());
                    gradientDrawable.setCornerRadius(dimensionPixelSize);
                    view.setBackground(gradientDrawable);
                }
            }
            view.setClipToOutline(false);
            if ((view instanceof ViewGroup) && (viewGroup = view) != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
            if (view == view2) {
                return;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return;
            } else {
                view = (View) parent;
            }
        } while (view != 0);
    }
}
