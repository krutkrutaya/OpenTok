package com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0BWm;
import X.0K7N;
import X.0Nqr;
import X.0zcq;
import X.10d1;
import X.C0FJZ;
import X.C1AF0;
import X.C237151A0n;
import X.C240911AEz;
import Y.ACListenerS111S0100000_32_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AIBotDisclaimerDialogFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyspJzHELIOSsgZiElOiw/KSwhLD19PSxiCAYRJzEIIDwwJCQlJCohDCwtJSA0DjctLiI2JjE=";
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 031L LLJJJJ;
    public 02LM LLJJJJJIL;
    public final C237151A0n LLJJJJLIIL = new C237151A0n(null);
    public final C240911AEz LLJJL = new C240911AEz(null);
    public final C1AF0 LLJJLIIIJLLLLLLLZ = new C1AF0(null);
    public TuxSheet LLJL;

    public final TuxTextView LY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365209) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS522S0100000_32_I1(this, 757));
        r4.LIZIZ(new C0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566803, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        super.onViewCreated(view, bundle);
        TakoBotInfo takoBotInfo = this.LLJJJJLIIL.LIZJ;
        String str3 = "";
        if (takoBotInfo != null && takoBotInfo.botId == 88872960259L) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131365204) : null;
                this.LL = (SmartImageView) viewFindViewById;
            }
            ImageView imageView = (ImageView) viewFindViewById;
            TakoBotInfo takoBotInfo2 = this.LLJJJJLIIL.LIZJ;
            if (takoBotInfo2 != null && (str2 = takoBotInfo2.botAvatar) != null) {
                str3 = str2;
            }
            10d1.LJ(imageView, str3, 05Bb.LIZJ(04BV.LIZIZ(84)), 05Bb.LIZJ(04BV.LIZIZ(84)), false);
        } else {
            View viewFindViewById2 = this.LL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131365204) : null;
                this.LL = (SmartImageView) viewFindViewById2;
            }
            ImageView imageView2 = (ImageView) viewFindViewById2;
            TakoBotInfo takoBotInfo3 = this.LLJJJJLIIL.LIZJ;
            if (takoBotInfo3 != null && (str = takoBotInfo3.botAvatar) != null) {
                str3 = str;
            }
            10d1.LJ(imageView2, str3, 05Bb.LIZJ(04BV.LIZIZ(84)), 05Bb.LIZJ(04BV.LIZIZ(84)), true);
            View viewFindViewById3 = this.LLJJIJI;
            if (viewFindViewById3 == null) {
                View view4 = getView();
                viewFindViewById3 = view4 != null ? view4.findViewById(2131395393) : null;
                this.LLJJIJI = (SmartImageView) viewFindViewById3;
            }
            10d1.LJFF((ImageView) viewFindViewById3, 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)), 2131100590, 16);
        }
        View viewFindViewById4 = this.LLJJIJIIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131365210) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById4;
        }
        TextView textView = (TextView) viewFindViewById4;
        String string = getString(2131850983);
        Object[] objArr = new Object[1];
        TakoBotInfo takoBotInfo4 = this.LLJJJJLIIL.LIZJ;
        objArr[0] = takoBotInfo4 != null ? takoBotInfo4.botName : null;
        textView.setText(00fM.k4(string, Arrays.copyOf(objArr, 1)));
        View viewFindViewById5 = this.LLJJIJIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131365205) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById5;
        }
        ((TextView) viewFindViewById5).setText(getString(2131850980));
        View viewFindViewById6 = this.LLJJJ;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131365206) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById6;
        }
        ((TextView) viewFindViewById6).setText(getString(2131850981));
        LY().setText(getString(2131853999));
        TakoBotInfo takoBotInfo5 = this.LLJJJJLIIL.LIZJ;
        if (takoBotInfo5 == null || takoBotInfo5.botId != 88872960259L) {
            10d1.LIZ(LY(), (String) null, (Integer) null, (String) null, (AwS522S0100000_32_I1) null, 15);
        } else {
            TuxTextView tuxTextViewLY = LY();
            if (tuxTextViewLY != null) {
                0zcq.LIZ(tuxTextViewLY, (Integer) null, this.LLJJJJLIIL.LIZLLL, (Integer) null, 11);
            }
        }
        View viewFindViewById7 = this.LLJJJJ;
        if (viewFindViewById7 == null) {
            View view8 = getView();
            viewFindViewById7 = view8 != null ? view8.findViewById(2131365648) : null;
            this.LLJJJJ = (031L) viewFindViewById7;
        }
        ((TextView) viewFindViewById7).setText(getString(2131850982));
        View view9 = this.LLJJJJ;
        if (view9 == null) {
            View view10 = getView();
            View viewFindViewById8 = view10 != null ? view10.findViewById(2131365648) : null;
            this.LLJJJJ = (031L) viewFindViewById8;
            view9 = viewFindViewById8;
        }
        00fM.d9((031L) view9, new ACListenerS111S0100000_32_I1(this, 63));
    }
}
