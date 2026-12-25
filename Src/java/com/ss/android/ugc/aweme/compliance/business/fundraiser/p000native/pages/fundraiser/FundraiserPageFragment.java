package com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.fundraiser;

import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03z4;
import X.040A;
import X.040F;
import X.05w0;
import X.0t9b;
import X.0t9d;
import X.0tAk;
import Y.AObserverS190S0100000_24_I1;
import Y.AObserverS206S0100000_40_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FundraiserPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzZiLzo9LDctHELIOSIDw2OmsiKDs6PiBiOS40LTZiLzo9LDctIDw2OmsKPCE3OiQlOiohGCQrLAkhKSIhLCEn";
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 137));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 138));

    public final FundraiserContainerViewModel LY() {
        return (FundraiserContainerViewModel) this.LL.getValue();
    }

    public final FundraiserPageViewModel MY() {
        return (FundraiserPageViewModel) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r37) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.fundraiser.FundraiserPageFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 721285389, new AwS592S0100000_40_I1(this, 9)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LY().LL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 27));
        LY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS190S0100000_24_I1(this, 49));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0tAk(this, (03z4) null), 3);
    }
}
