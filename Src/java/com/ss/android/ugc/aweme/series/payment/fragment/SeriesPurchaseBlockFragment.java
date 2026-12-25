package com.ss.android.ugc.aweme.series.payment.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.0961;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C09SS;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SeriesPurchaseBlockFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s8KDY+LSs4HELIOSZykhKSIhLCEnZhYpOyY2OxU5Oyw7KTYpCyM8Ky4KOy40JSAiPQ==";
    public final Function0<Unit> LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public SeriesPurchaseBlockFragment() {
        this(null);
    }

    public SeriesPurchaseBlockFragment(Function0<Unit> function0) {
        this.LLJJJJ = function0;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 71));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 72));
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K5o r2 = new 0K5o();
        r2.LIZJ = getResources().getString(2131851410);
        r5.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS507S0100000_17_I1(this, 73));
        r5.LIZIZ(new 0FJZ[]{r22});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561099, layoutInflater, viewGroup, false);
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

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131384652);
        TextView textView = (TextView) view.findViewById(2131384655);
        String str = (String) this.LLJJJJJIL.getValue();
        if (str == null) {
            str = "";
        }
        0961 r0 = C09SS.LJIIIIZZ(str);
        r0.LJJIFFI(smartImageViewFindViewById);
        00fM.c3(r0);
        textView.setText((String) this.LLJJJJLIIL.getValue());
    }
}
