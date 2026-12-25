package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.047M;
import X.050n;
import X.05Ch;
import X.05o5;
import X.05w0;
import X.0BD5;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.1AVD;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.text.c0;
import kotlin.text.w;
import rvo.Aj0S634S0100000_19_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewerHighLightGuideDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohLTHELIOSUgMGE7ISIkJSY0IDFiHyY2PyA+ASY0IAklLicnDzAlLSoXISQgJigVOiQrJCo9PA==";
    public Function0<Unit> LL = AFwS147S0000000_19_I1.get$arr$(128);

    public final void LY(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "live_recording");
        linkedHashMap.put("popup_type", "share_viewer");
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("click_type", str2);
        047M.LJIIZILJ("livesdk_live_anchor_highlight_element_popup", linkedHashMap);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563616, layoutInflater, viewGroup, false);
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
        TuxTextView tuxTextViewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        boolean zLIZIZ = 05o5.LIZIZ(view.getContext());
        if (05Ch.LIZLLL(view.getContext()) && (tuxTextViewFindViewById = view.findViewById(2131375662)) != null) {
            ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.width = (int) 050n.LIZIZ(146.0f);
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(100.0f));
                00fM.U6(tuxTextViewFindViewById, marginLayoutParams);
            }
        }
        View viewFindViewById = view.findViewById(2131375661);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S634S0100000_19_I1(this, 0), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131375670);
        if (viewFindViewById2 != null) {
            0OGe.LJII(viewFindViewById2, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", zLIZIZ ? "live_user_highlight_intro_bg_dark.png" : "live_user_highlight_intro_bg.png"), (0J13) null, true);
        }
        View viewFindViewById3 = view.findViewById(2131375671);
        if (viewFindViewById3 != null) {
            0OGe.LJII(viewFindViewById3, 0Jlh.LJIIJJI("tiktok_live_broadcast_demand_2", zLIZIZ ? "live_user_highlight_intro_post_dark.png" : "live_user_highlight_intro_post.png"), (0J13) null, true);
        }
        View viewFindViewById4 = view.findViewById(2131384225);
        if (viewFindViewById4 != null) {
            00fM.L7(new Aj0S634S0100000_19_I1(this, 1), viewFindViewById4);
        }
        TextView textView = (TextView) view.findViewById(2131375663);
        if (textView != null) {
            String strLJIJI = 050n.LJIJI(2131862773);
            int iLJJJJ = c0.LJJJJ(strLJIJI, '[', 0, false, 6);
            int iLJJJJ2 = c0.LJJJJ(strLJIJI, ']', 0, false, 6);
            SpannableString spannableString = new SpannableString(w.LJJII(w.LJJII(strLJIJI, "[", "", false), "]", "", false));
            try {
                spannableString.setSpan(new 0BD5(42, false), iLJJJJ, iLJJJJ2 - 1, 17);
            } catch (Throwable unused) {
            }
            textView.setText(spannableString);
        }
        LY("show", "");
    }
}
