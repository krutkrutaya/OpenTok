package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C1519113nk;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.Description;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StandardPlanPageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEgPSc/KjHELIOS06ODElJiF9KSEqOyo2PS5iPCZ9LjctLiI2JjFiOS40LWsfPS49LCQ+LR8/KSscKCg2DjctLiI2JjE=";
    public ViewGroup LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public ImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public ViewGroup LLJZ;
    public C031L LLJZIJLIL;

    public final SpannableStringBuilder RY(Context context, Description description) {
        return C1519113nk.LIZLLL(context, description.description, description.hyperText, description.hyperLink, 2131100665, Boolean.TRUE, null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560998, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02a8 A[ADDED_TO_REGION, LOOP:1: B:83:0x02a8->B:87:0x02be, LOOP_START, PHI: r13
  0x02a8: PHI (r13v3 int) = (r13v2 int), (r13v4 int) binds: [B:55:0x0200, B:87:0x02be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d5  */
    /* JADX WARN: Type inference failed for: r10v7, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r13v5, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v10, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r25, android.os.Bundle r26) {
        /*
            Method dump skipped, instructions count: 984
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.StandardPlanPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
