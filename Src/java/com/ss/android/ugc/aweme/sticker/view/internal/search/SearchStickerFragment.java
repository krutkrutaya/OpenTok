package com.ss.android.ugc.aweme.sticker.view.internal.search;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03CW;
import X.03D3;
import X.05w0;
import X.C237300x3C;
import X.InterfaceC236440x1o;
import Y.AObserverS192S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SearchStickerFragment extends AbstractStickerFragment<C237300x3C> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2HELIOSslJzs2OistJWEgLSQ+Kid9GyAtOyw7GzElKiQ2OgM+KCg+LSs4";
    public SearchStickerViewContainer LLJZIJLIL;
    public InterfaceC236440x1o LLL;
    public LiveData<Unit> LLLF;
    public Function0<Unit> LLLFF;
    public 03CW LLLFFI;
    public boolean LLLFZ;

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final String VY() {
        return "search_sticker";
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final void jZ() {
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final LinearLayoutManager kZ(View view) {
        SearchStickerViewContainer searchStickerViewContainerQZ = qZ();
        LinearLayoutManager linearLayoutManager = searchStickerViewContainerQZ.LLLIILIL;
        return linearLayoutManager == null ? new LinearLayoutManager(searchStickerViewContainerQZ.LL) : linearLayoutManager;
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        if (this.LLJZIJLIL == null || this.LLL == null || this.LLLF == null) {
            view = null;
        } else {
            if (qZ().LLJJIJI.getParent() != null) {
                00fM.LJJJJZ(qZ().LLJJIJI, (ViewGroup) qZ().LLJJIJI.getParent());
            }
            view = qZ().LLJJIJI;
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

    public final void onStart() {
        super.onStart();
        if (this.LLJZIJLIL == null || this.LLL == null || this.LLLF == null) {
            return;
        }
        qZ().LJI();
        03D3<Pair<Integer, Integer>> r2 = QY().LJII;
        if (r2 != null) {
            this.LLLFFI = r2.LJL(new AfS135S0100000_26_I1(this, 70));
        }
        LiveData<Unit> liveData = this.LLLF;
        if (liveData != null) {
            liveData.observe(this, new AObserverS192S0100000_26_I1(this, 52));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final void onStop() {
        super.onStop();
        03CW r0 = this.LLLFFI;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final SearchStickerViewContainer qZ() {
        SearchStickerViewContainer searchStickerViewContainer = this.LLJZIJLIL;
        if (searchStickerViewContainer != null) {
            return searchStickerViewContainer;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
