package com.ss.android.ugc.aweme.biz.wallet.biz.landing.base;

import X.030D;
import X.030F;
import X.05w0;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G75;
import X.C247471G6b;
import X.C247481G6c;
import X.C247511G6f;
import X.C247581G6m;
import X.C754102y9;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class BaseWalletLandingFragment extends BaseEntryFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiclM2EkKSkgLDt9Kiw2HELIOSZyMyJiElJyh9KiQ/LGERKTYpHi4/JCA4BS49LCwiLgkhKSIhLCEn";
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "default";
    public String LLJJL = "";

    public Map<String, String> R83() {
        return C754102y9.LJII();
    }

    @Override // com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final Map<String, Object> RY() {
        return C247511G6f.LIZ(this.LLJJJJJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public void SY() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("scene");
            if (string == null) {
                string = "";
            }
            this.LLJJJJJIL = string;
            String string2 = arguments.getString("source");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJ = string2;
            String string3 = arguments.getString("theme");
            if (string3 == null) {
                string3 = "";
            }
            this.LLJJJJLIIL = string3;
            String string4 = arguments.getString("truly_scene");
            if (string4 == null) {
                string4 = "";
            }
            this.LLJJL = string4;
            if (this.LLJJJJLIIL.length() == 0) {
                this.LLJJJJLIIL = "default";
            }
            String strDecode = Uri.decode(arguments.getString("host"));
            if (strDecode == null) {
                strDecode = "";
            }
            String string5 = arguments.getString("token");
            if (string5 == null) {
                string5 = "";
            }
            String string6 = arguments.getString("merchant_id");
            if (string6 == null) {
                string6 = "";
            }
            String string7 = arguments.getString("merchant_user_id");
            if (string7 == null) {
                string7 = "";
            }
            String str = this.LLJJJJJIL;
            String str2 = this.LLJJJJ;
            C247481G6c c247481G6c = new C247481G6c(string6, string7);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String string8 = arguments.getString("pipo_product_code");
            C247581G6m.LIZIZ(new C1G75(strDecode, string5, str2, c247481G6c, "", jCurrentTimeMillis, (Map) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Bundle) null, string8 != null ? string8 : "", (Integer) null, (String) null, (String) null, (Boolean) null, (Boolean) null, false, 133169088), str);
        }
    }

    @Override // com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C247471G6b.LIZ(this.LLJJJJJIL, "fp_sdk_entry_loading_show", C754102y9.LJIILLIIL(C754102y9.LJIJJLI(C754102y9.LJIILJJIL(new Pair("scene", this.LLJJJJJIL), new Pair("source_id", this.LLJJJJ))), R83()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131570670, layoutInflater, viewGroup, false);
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

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}
