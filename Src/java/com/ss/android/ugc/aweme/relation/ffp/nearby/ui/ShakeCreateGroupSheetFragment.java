package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.02AA;
import X.02nn;
import X.030D;
import X.030F;
import X.05CD;
import X.05w0;
import X.C160870tb5;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS425S0200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ShakeCreateGroupSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyk1OGsiHELIOSLC4hKjxiPCZ9Gy0tIioQOiAtPSoUOio5ORw7LSA4Dz0yLygpJzs=";

    /* JADX WARN: Type inference failed for: r4v0, types: [X.00B4, X.0tb5, android.view.View, java.lang.Object] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? c160870tb5 = new C160870tb5(requireContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ((Object) c160870tb5);
        c160870tb5.setLayoutParams(layoutParams);
        02AA r2 = new 02AA(true, 1754360171, new AwS425S0200000_24_I1(this, (C160870tb5) c160870tb5, 22));
        c160870tb5.LLJJLIIIJLLLLLLLZ = true;
        c160870tb5.LLJJJJLIIL.setValue(r2);
        if (c160870tb5.isAttachedToWindow()) {
            c160870tb5.LIZLLL();
        }
        try {
            ViewTreeLifecycleOwner.set((View) c160870tb5, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set((View) c160870tb5, this);
            c160870tb5.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return c160870tb5;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return c160870tb5;
        }
    }
}
