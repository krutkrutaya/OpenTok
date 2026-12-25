package com.ss.android.ugc.aweme.account.login.passkey;

import X.00fM;
import X.02LM;
import X.04Ct;
import X.0t43;
import X.C1645814Jn;
import Y.ACListenerS108S0100000_29_I1;
import android.R;
import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingsPasskeySetupFragment extends BasePasskeySetUpFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOStiOS4gOy4pMGEALTE4ICE0OxUtOjw4LTwfLDsmOAM+KCg+LSs4";

    /* JADX WARN: Type inference failed for: r5v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.passkey.BasePasskeySetUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814JnNZ = super.nZ();
        02LM activity = getActivity();
        if (activity != null) {
            ImageView imageView = (ImageView) this.LLLLJ.getValue();
            if (imageView != null) {
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968755;
                imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
            }
            TextView textView = (TextView) this.LLLLJI.getValue();
            if (textView != null) {
                textView.setText(activity.getString(2131842013));
            }
            NZ(2130774900, 2131827336);
            NZ(2130774118, 2131827335);
            View view = (View) this.LLLLLILLIL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            ?? r5 = (TuxTextView) this.LLLLLILLIL.getValue();
            if (r5 != 0) {
                int[][] iArr = {new int[]{R.attr.state_focused, R.attr.state_pressed}, new int[0]};
                int[] iArr2 = new int[2];
                Integer numLIZJ = 04Ct.LIZJ(2131100389, activity);
                iArr2[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
                Integer numLIZJ2 = 04Ct.LIZJ(2131100666, activity);
                iArr2[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
                r5.setTextColor(new ColorStateList(iArr, iArr2));
                00fM.q9((TuxTextView) r5, new ACListenerS108S0100000_29_I1(this, 61));
            }
            View view2 = (View) this.LLLLLJIL.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            c1645814JnNZ.LJIIL = false;
            c1645814JnNZ.LIZ = " ";
            c1645814JnNZ.LJI = true;
        }
        return c1645814JnNZ;
    }
}
