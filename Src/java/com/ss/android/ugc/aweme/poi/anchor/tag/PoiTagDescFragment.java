package com.ss.android.ugc.aweme.poi.anchor.tag;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BD5;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.1AVD;
import X.C030D;
import X.C030F;
import Y.ACListenerS100S0100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.BasePage;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiTagDescFragment extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEyHELIOSJiYkJj19PCQrZx88IREtLgs2OyYKOy40JSAiPQ==";

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(181));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564697, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 616));
        r4.LJ(new 0FJZ[]{r2});
        tuxNavBarFindViewById.setNavActions(r4);
        Context contextRequireContext = requireContext();
        ((ImageView) view.findViewById(2131369258)).setImageResource(2130972992);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 73), view.findViewById(2131368636));
        TextView textView = (TextView) view.findViewById(2131365146);
        String string = contextRequireContext.getString(2131837470);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(new SpannableString(contextRequireContext.getString(2131837469, string)));
        int iLJJJJI = c0.LJJJJI(contextRequireContext.getString(2131837469), "%1$s", 0, false, 6);
        if (iLJJJJI > 0) {
            try {
                spannableStringBuilder.setSpan(new 0BD5(41, false), 0, iLJJJJI, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(43, false), iLJJJJI, string.length() + iLJJJJI, 33);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(41, false), string.length() + iLJJJJI, spannableStringBuilder.length(), 33);
            } catch (Throwable unused3) {
            }
        }
        textView.setText(spannableStringBuilder);
        TextView textView2 = (TextView) view.findViewById(2131365149);
        String string2 = contextRequireContext.getString(2131837473);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(new SpannableString(contextRequireContext.getString(2131837472, string2)));
        try {
            spannableStringBuilder2.setSpan(new 0BD5(43, false), 0, string2.length(), 33);
        } catch (Throwable unused4) {
        }
        try {
            spannableStringBuilder2.setSpan(new 0BD5(41, false), string2.length(), spannableStringBuilder2.length(), 33);
        } catch (Throwable unused5) {
        }
        textView2.setText(spannableStringBuilder2);
        TextView textView3 = (TextView) view.findViewById(2131365151);
        String string3 = contextRequireContext.getString(2131837475);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(new SpannableString(contextRequireContext.getString(2131837474, string3)));
        try {
            spannableStringBuilder3.setSpan(new 0BD5(43, false), 0, string3.length(), 33);
        } catch (Throwable unused6) {
        }
        try {
            spannableStringBuilder3.setSpan(new 0BD5(41, false), string3.length(), spannableStringBuilder3.length(), 33);
        } catch (Throwable unused7) {
        }
        textView3.setText(spannableStringBuilder3);
    }
}
