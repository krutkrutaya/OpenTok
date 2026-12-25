package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.02AA;
import X.02nn;
import X.030D;
import X.030F;
import X.05CD;
import X.05w0;
import X.C246721AaY;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.internal.AwS433S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShakeActivitySheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyk1OGHELIOSsiLC4hKjxiPCZ9Gy0tIioSKzElPyYnMRYkLConDjctLiI2JjE=";

    /* JADX WARN: Type inference failed for: r4v0, types: [X.00B4, X.1AaY, android.view.View, java.lang.Object] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ?? c246721AaY = new C246721AaY(requireContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ((Object) c246721AaY);
        c246721AaY.setLayoutParams(layoutParams);
        02AA r2 = new 02AA(true, 296672389, new AwS433S0200000_32_I1(this, (C246721AaY) c246721AaY, 0));
        c246721AaY.LLJJLIIIJLLLLLLLZ = true;
        c246721AaY.LLJJJJLIIL.setValue(r2);
        if (c246721AaY.isAttachedToWindow()) {
            c246721AaY.LIZLLL();
        }
        try {
            ViewTreeLifecycleOwner.set((View) c246721AaY, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set((View) c246721AaY, this);
            c246721AaY.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return c246721AaY;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return c246721AaY;
        }
    }
}
