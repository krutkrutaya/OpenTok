package com.ss.android.ugc.aweme.behavior.popup;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0t9b;
import X.0t9d;
import X.C030D;
import X.C030F;
import X.C93440lil;
import X.EnumC93430lik;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MarketplacePopupFragment extends Fragment implements 0Nqr {
    public static EnumC93430lik LL = EnumC93430lik.HALF_SCREEN_SHEET;
    public static String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZicpIS4lISo+HELIOSZz88ODA8ZwIyOi4pPT8/KSYpGSAjPTUKOy40JSAiPQ==";

    public final 0BWm gf() {
        String string;
        String path;
        Resources resources;
        0BWm r5 = new 0BWm();
        0K5o r3 = new 0K5o();
        Context context = getContext();
        Uri uri = UriProtector.parse(LLJJIJI);
        if (!Intrinsics.LJI(uri.getScheme(), "aweme") || !Intrinsics.LJI(uri.getHost(), "pgc_m10n") || (path = uri.getPath()) == null || path.hashCode() != 472040178 || !path.equals("/series_refund_access") || context == null || (resources = context.getResources()) == null || (string = resources.getString(2131851346)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LIZJ = string;
        r5.LIZJ = r3;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 26));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564296, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        0t9b.LJ(view.findViewById(2131368625), 0t9d.Auto, C93440lil.LIZ);
    }
}
