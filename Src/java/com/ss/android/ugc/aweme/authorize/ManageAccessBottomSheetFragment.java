package com.ss.android.ugc.aweme.authorize;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C030D;
import X.C030F;
import X.C031L;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ManageAccessBottomSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8Oiw2HELIOSLGEeKSstLioSKyYpOjwRJzE4JiIAICApPQkhKSIhLCEn";
    public String LL;
    public Spanned LLJJIJI;
    public String LLJJIJIIJIL;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        String str = this.LL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r1.LIZJ = str;
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 447));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563995, layoutInflater, viewGroup, false);
        TextView textView = viewXe != null ? (TextView) viewXe.findViewById(2131381763) : null;
        ?? r4 = viewXe != null ? (C031L) viewXe.findViewById(2131365833) : 0;
        if (textView != null) {
            textView.setText(this.LLJJIJI);
        }
        if (r4 != 0) {
            r4.setText(this.LLJJIJIIJIL);
        }
        if (MinisLandscapePanel.LIZLLL(getContext())) {
            ViewGroup.LayoutParams layoutParams = r4 != 0 ? r4.getLayoutParams() : null;
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.weight = 0.0f;
                00fM.M6((C031L) r4, layoutParams2);
            }
        }
        if (r4 != 0) {
            00fM.d9((C031L) r4, new ACListenerS108S0100000_29_I1(this, 148));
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
}
