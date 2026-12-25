package com.ss.android.ugc.aweme.im.smartreply.impl.feedback;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04C1;
import X.05w0;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FeedbackPanelFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw+KTc4OyojJDHELIOSxiICIjJGsqLCo3KiQvImEVLSAoKy4wIxUtJyo/DjctLiI2JjE=";
    public FeedbackPanelConfig LLJJJJ;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        FeedbackPanelConfig feedbackPanelConfig = arguments != null ? (FeedbackPanelConfig) arguments.getParcelable("im_feedback_panel_config") : null;
        this.LLJJJJ = feedbackPanelConfig;
        if (feedbackPanelConfig == null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562621, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
