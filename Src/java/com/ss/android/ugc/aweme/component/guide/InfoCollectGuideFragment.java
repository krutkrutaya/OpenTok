package com.ss.android.ugc.aweme.component.guide;

import X.030D;
import X.030F;
import X.03SI;
import X.04C1;
import X.04o0;
import X.04qa;
import X.05w0;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G5T;
import X.C1G6L;
import X.C1GTO;
import X.C1GVQ;
import X.C754002y8;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.stellar.base.ab.PipoStellarPageSettingsModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InfoCollectGuideFragment extends BaseWalletLandingFragment implements C1GTO {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiHELIOSPWE0PSwoLGEaJiMjCiA/JCAvPQgmISEpDz0yLygpJzs=";
    public InfoCollectGuideModel LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;

    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment
    public final Map<String, String> R83() {
        String str = this.LLJL;
        if (str == null) {
            str = "";
        }
        return C754002y8.LJ(new Pair("enter_from", str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void SY() {
        super.SY();
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJLIIIJLLLLLLLZ = (InfoCollectGuideModel) arguments.getParcelable("guide_content");
            String string = arguments.getString("entrance_type");
            if (string == null) {
                string = arguments.getString("enter_from");
            }
            this.LLJL = string;
            String string2 = arguments.getString("session_id");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJLIL = string2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoStellarPageSettingsModel pipoStellarPageSettingsModel = C1G6L.LIZ;
            PipoStellarPageSettingsModel pipoStellarPageSettingsModel2 = (PipoStellarPageSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_stellar_page_settings", PipoStellarPageSettingsModel.class, pipoStellarPageSettingsModel);
            if (pipoStellarPageSettingsModel2 != null) {
                pipoStellarPageSettingsModel = pipoStellarPageSettingsModel2;
            }
            if (03SI.LJJJJJL("info_collect_guide", pipoStellarPageSettingsModel.disableRecreateTargets)) {
                C1G3D.LIZIZ(bundle, "info_collect_guide");
                C02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562013, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() throws JSONException {
        super.onDestroyView();
        new C1GVQ().LJFF("close_info_collect_guide", this);
        C1G5T.LIZJ("onDestroyView_false", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "close_info_collect_guide")) {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 112), 3);
        new C1GVQ().LJ("close_info_collect_guide", this);
    }
}
