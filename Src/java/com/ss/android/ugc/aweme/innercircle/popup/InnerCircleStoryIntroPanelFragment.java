package com.ss.android.ugc.aweme.innercircle.popup;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.047M;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0Lvc;
import X.C0d8E;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import ux6.AbS653S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InnerCircleStoryIntroPanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiJyohKyw+KiM2ZjUjHELIOSOTojZgwiJyohCyw+KiM2GzEjOzYaJjE+Jh8yJiAgDz0yLygpJzs=";

    public final User LY() {
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("author") : null;
        if (serializable instanceof User) {
            return (User) serializable;
        }
        return null;
    }

    public final String MY() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("author_uid")) == null) ? "" : string;
    }

    public final String NY() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("group_id")) == null) ? "" : string;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562822, layoutInflater, viewGroup, false);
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
        String strNY = NY();
        String strMY = MY();
        User userLY = LY();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("group_id", strNY, r1);
        r2.LJI("author_id", strMY, r1);
        r2.LIZJ(C0d8E.LIZ(userLY), "follow_status");
        047M.LJIIZILJ("ttsocial_close_friends_education_popup_show", r2.LIZ);
        ImageView imageView = (ImageView) view.findViewById(2131384682);
        if (imageView != null) {
            String str = 05o5.LIZIZ(view.getContext()) ? "Panel_image_bg_dark.webp" : "Panel_image_bg_light.webp";
            0Lvc.LIZ.getClass();
            0Lvc.LIZ(0, 0, imageView, str);
        }
        ImageView imageView2 = (ImageView) view.findViewById(2131376379);
        if (imageView2 != null) {
            0Lvc.LIZ.getClass();
            0Lvc.LIZ(0, 0, imageView2, "Intro_image.webp");
        }
        00fM.L7(new AbS653S0100000_17_I1(this, 0), view.findViewById(2131367695));
        031L r22 = view.findViewById(2131369305);
        031L r12 = r22;
        r12.LJJLIIJ(true);
        r12.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(32));
        00fM.L7(new AbS653S0100000_17_I1(this, 1), r22);
    }
}
