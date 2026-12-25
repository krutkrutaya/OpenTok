package com.ss.android.ugc.aweme.pns.universalpopup.core.ui.p000default;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Ai;
import X.0IT4;
import X.0Jjc;
import X.0cz3;
import X.0czd;
import X.0fS5;
import X.0yss;
import X.12Vv;
import X.14iu;
import X.14iv;
import X.1ZBa;
import X.C05w0;
import X.C05xM;
import X.C94060jjK;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UniversalPopupDialogUI extends UniversalPopupUI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUiOmEmJiw6LD0gKSk8Jj8mHELIOSOGsvJj02ZjAlZys2LiQ5JTt9HSslPyohOyQgGSAjPTUIIC4/JyIZAA==";
    public 12Vv LLJJJJ;
    public 04Ai LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
        if (this.LLJJJJJIL == null) {
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LJIIJJI();
            tuxImmersionBarLIZLLL.LIZLLL();
            12Vv r1 = this.LLJJJJ;
            if (r1 == null) {
                r1 = null;
            }
            r1.getClass();
            04Ai r0 = new 04Ai(r1);
            this.LLJJJJJIL = r0;
            r0.LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
        12Vv r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJII(spannableStringBuilder);
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r5) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            12Vv r0 = this.LLJJJJ;
            0czd.LIZ(r0 != null ? r0 : null, new 14iu(list, r5));
        } else {
            12Vv r02 = this.LLJJJJ;
            0cz3.LIZ(r02 != null ? r02 : null, new 14iv(list, r5));
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        ImageView imageView = new ImageView(requireContext());
        0IT4.LIZJ(imageView, MY(str, str2), C05xM.LIZ);
        12Vv r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        C94060jjK.LIZ(r1, imageView, null);
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
        12Vv r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIIZZ(str);
    }

    public final void onAttach(Context context) {
        super.onAttach(context);
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ = false;
        ((1ZBa) r1).LJII = false;
        r1.LJIILIIL = 1;
        this.LLJJJJ = r1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = 0fS5.LIZ(layoutInflater, viewGroup).LL;
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    public final void onDestroy() {
        super.onDestroy();
        04Ai r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
    }
}
