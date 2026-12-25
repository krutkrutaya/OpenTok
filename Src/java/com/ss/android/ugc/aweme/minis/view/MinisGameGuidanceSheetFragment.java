package com.ss.android.ugc.aweme.minis.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.12VR;
import X.C0287039s;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C12vF;
import X.C1373313Cs;
import X.C13FH;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisGameGuidanceSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjMlHELIOSLDh9BSwiIDwUKSgpDjo6LCQiKioAICApPQkhKSIhLCEn";
    public C12vF LL;
    public C031L LLJJIJI;
    public C031L LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public C0287039s LLJJJ;
    public C13FH LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public Boolean LLJJJJLIIL;

    public final boolean LY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getBoolean("use_legacy_state", true);
        }
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(MinisLandscapePanel.LIZLLL(getActivity()) ? 2131564000 : 2131563999, layoutInflater, viewGroup, false);
        if (viewXe != null) {
            00fM.LJLLILLLL(0, viewXe);
        }
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (Intrinsics.LJI(this.LLJJJJLIIL, Boolean.TRUE)) {
            return;
        }
        C1373313Cs.LJIIJ("swipe down", 12VR.FAILED.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0120 A[PHI: r0
  0x0120: PHI (r0v44 java.lang.String) = (r0v30 java.lang.String), (r0v46 java.lang.String) binds: [B:51:0x011d, B:30:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r9, android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.view.MinisGameGuidanceSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
