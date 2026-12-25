package com.ss.android.ugc.aweme.df;

import X.02nn;
import X.05hh;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C0lLU;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class GroupChatDFLoadingFragment extends BaseFragment {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public 05hh LLJJJJ;
    public final int LLJJJJJIL = -1;

    public int getHeight() {
        return this.LLJJJJJIL;
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayoutLIZ = C0lLU.LIZ(getHeight(), requireContext(), new AwS542S0100000_21_I1(this, 48));
        try {
            ViewTreeLifecycleOwner.set(frameLayoutLIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayoutLIZ, this);
            frameLayoutLIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayoutLIZ;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return frameLayoutLIZ;
        }
    }
}
