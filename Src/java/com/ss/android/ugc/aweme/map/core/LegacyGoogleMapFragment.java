package com.ss.android.ugc.aweme.map.core;

import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C234811PoH;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.google.android.gms.maps.SupportMapFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LegacyGoogleMapFragment extends SupportMapFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZigtOWHELIOSEwJzcpZwM2LyQvMAg8JyIgLAIyOAM+KCg+LSs4";

    @Override // com.google.android.gms.maps.SupportMapFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C234811PoH.LJIILLIIL.getClass();
        C234811PoH.LJIIZILJ.compareAndSet(false, true);
        try {
            ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewOnCreateView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewOnCreateView;
        }
    }
}
