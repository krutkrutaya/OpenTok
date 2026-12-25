package com.ss.android.ugc.aweme.topic.trendingtopic.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import Y.ACListenerS97S0100000_18_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.BulletSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicGuideFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjOSYwZjE+LCE3ISsrPSHELIOSAjISZiPCZ9HiwoLCAHOiAiLSY9LxEjOSYwDzAlLSoVOiQrJCo9PA==";
    public 031L LL;
    public TuxNavBar LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570576, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131377453);
        this.LLJJIJI = view.findViewById(2131377472);
        031L r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        00fM.d9(r2, new ACListenerS97S0100000_18_I1(this, 46));
        this.LLJJIJIIJIL = view.findViewById(2131377450);
        Resources resources = getResources();
        SpannableString spannableString = new SpannableString(resources != null ? resources.getQuantityString(2131755929, 3, 3) : null);
        try {
            spannableString.setSpan(new BulletSpan(15), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(spannableString);
        this.LLJJIJIL = view.findViewById(2131377451);
        Resources resources2 = getResources();
        SpannableString spannableString2 = new SpannableString(resources2 != null ? resources2.getQuantityString(2131755930, 3, 3) : null);
        try {
            spannableString2.setSpan(new BulletSpan(15), 0, spannableString2.length(), 33);
        } catch (Throwable unused2) {
        }
        TextView textView2 = this.LLJJIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        textView2.setText(spannableString2);
        this.LLJJJ = view.findViewById(2131377452);
        SpannableString spannableString3 = new SpannableString(getString(2131855071));
        try {
            spannableString3.setSpan(new BulletSpan(15), 0, spannableString3.length(), 33);
        } catch (Throwable unused3) {
        }
        TextView textView3 = this.LLJJJ;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(spannableString3);
        TuxNavBar tuxNavBar = this.LLJJIJI;
        TuxNavBar tuxNavBar2 = tuxNavBar != null ? tuxNavBar : null;
        0BWm r4 = new 0BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775331;
        r22.LIZJ(new AwS508S0100000_18_I1(this, 611));
        r4.LIZIZ(new 0FJZ[]{r22});
        tuxNavBar2.setNavActions(r4);
    }
}
