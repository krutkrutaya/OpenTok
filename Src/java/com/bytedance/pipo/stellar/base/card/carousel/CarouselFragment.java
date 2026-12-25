package com.bytedance.pipo.stellar.base.card.carousel;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.07QX;
import X.09uT;
import X.0K7J;
import X.1E29;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C249821GFc;
import X.EnumC249841GFe;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.pipo.stellar.base.model.CardDO;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CarouselFragment extends Fragment implements 0K7J {
    public static 1E29 LLJJIJIIJIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjY4LCM/KTdiKy4gLWHELIOSsvKD03ZiYtOyAmOyAgZwwyOio5Oio/DjctLiI2JjE=";
    public CarouselFragmentData LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 33));

    public final void LLJJIJIL() {
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            CarouselFragmentData carouselFragmentData = null;
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle arguments = getArguments();
                if (arguments != null) {
                    carouselFragmentData = (CarouselFragmentData) arguments.getParcelable("power_viewpager_default_key", CarouselFragmentData.class);
                }
            } else {
                Bundle arguments2 = getArguments();
                if (arguments2 != null) {
                    carouselFragmentData = (CarouselFragmentData) arguments2.getParcelable("power_viewpager_default_key");
                }
            }
            this.LL = carouselFragmentData;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131563154, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onPageSelected(int i) {
        C249821GFc c249821GFc = (C249821GFc) this.LLJJIJI.getValue();
        if (c249821GFc != null) {
            c249821GFc.LIZJ();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException, 09uT {
        List<CardDO> list;
        C249821GFc c249821GFc;
        super.onViewCreated(view, bundle);
        C249821GFc c249821GFc2 = (C249821GFc) this.LLJJIJI.getValue();
        if (c249821GFc2 != null) {
            1E29 r3 = LLJJIJIIJIL;
            EnumC249841GFe enumC249841GFe = EnumC249841GFe.LINE;
            CarouselFragmentData carouselFragmentData = this.LL;
            C249821GFc.LIZIZ(c249821GFc2, r3, enumC249841GFe, null, carouselFragmentData != null && carouselFragmentData.suppressCarouselV2ScrollListener, 4);
        }
        CarouselFragmentData carouselFragmentData2 = this.LL;
        if (carouselFragmentData2 == null || (list = carouselFragmentData2.cardData) == null || (c249821GFc = (C249821GFc) this.LLJJIJI.getValue()) == null) {
            return;
        }
        c249821GFc.LIZLLL(null, list);
    }
}
