package com.bytedance.android.livesdk.giftlimitnotification;

import X.00H0;
import X.00fM;
import X.0OgB;
import X.C156970hMo;
import Y.ACListenerS98S0100000_19_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.android.live.common.keyboard.MeasureLinearLayout;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GiftLimitSettingAmountDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPSM6JSw4JyHELIOSAnISMlKi4nISoiZwg6LjEAICI6PBYpPTs6JiINJCAmJjEIIC4/JyI=";
    public MeasureLinearLayout LL;
    public View LLJJIJI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C155110hJo createParams() throws X.09uT {
        /*
            r5 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r5.dataChannel
            r1 = 1
            if (r2 == 0) goto L40
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r2.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L40
            boolean r0 = r0.booleanValue()
            if (r0 == r1) goto L41
            if (r0 != 0) goto L44
            r4 = 5
        L18:
            r3 = -1
            if (r0 != r1) goto L38
            r2 = -1
            r3 = -2
        L1d:
            X.0hJo r1 = new X.0hJo
            r0 = 2131568238(0x7f0d266e, float:1.8762069E38)
            r1.<init>(r0)
            r0 = 2131887731(0x7f120673, float:1.9410077E38)
            r1.LIZJ = r0
            r0 = 48
            r1.LJIILIIL = r0
            r1.LJII = r4
            r1.LJIIIZ = r2
            r1.LJIIJ = r3
            r0 = 0
            r1.LIZIZ = r0
            return r1
        L38:
            r0 = 1140129792(0x43f50000, float:490.0)
            float r0 = X.050n.LIZIZ(r0)
            int r2 = (int) r0
            goto L1d
        L40:
            r0 = 1
        L41:
            r4 = 80
            goto L18
        L44:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.giftlimitnotification.GiftLimitSettingAmountDialog.createParams():X.0hJo");
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131382067) : null;
            this.LL = (MeasureLinearLayout) viewFindViewById;
        }
        ((MeasureLinearLayout) viewFindViewById).setWindowInsetsEnable(true);
        View view3 = this.LLJJIJI;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131391976) : null;
            this.LLJJIJI = viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.L7(new ACListenerS98S0100000_19_I1(this, 157), view3);
        0OgB.LIZ.getClass();
        if (0OgB.LJJII) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZIZ(2131374658, new LiveGiftReminderAmountKeyboardFragment());
            r1.LJIIJ();
        } else {
            00H0 r12 = getChildFragmentManager().LJIIJ();
            r12.LIZIZ(2131374658, new LiveGiftReminderAmountFragment());
            r12.LJIIJ();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        C156970hMo.LIZ(window);
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(-1);
    }
}
