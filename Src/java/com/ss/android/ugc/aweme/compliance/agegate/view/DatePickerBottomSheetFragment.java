package com.ss.android.ugc.aweme.compliance.agegate.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.031L;
import X.042B;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.0QwJ;
import X.14eV;
import X.C0K7N;
import X.C1Rp8;
import X.C1RpZ;
import X.C1SI7;
import X.C55250K5o;
import Y.ACListenerS119S0100000_40_I1;
import Y.ADListenerS432S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.agegate.view.BirthdaySettingsViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DatePickerBottomSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpHELIOSLi4nLWs6ICokZgEtPSoDISYnLD0RJzE4JiIAICApPQkhKSIhLCEn";
    public 031L LL;
    public TuxTextView LLJJIJI;
    public C1SI7 LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxSheet LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 128));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(50));

    public final BirthdaySettingsViewModel LY() {
        return (BirthdaySettingsViewModel) this.LLJJJJJIL.getValue();
    }

    public final C1SI7 MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392322) : null;
            this.LLJJIJIIJIL = (C1SI7) viewFindViewById;
        }
        return (C1SI7) viewFindViewById;
    }

    public final 031L NY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392325) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final void OY(FragmentManager fragmentManager) {
        TuxSheet tuxSheet = new 0QwJ(false).LIZ;
        tuxSheet.LLJZ = this;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS432S0100000_40_I1(this, 0);
        this.LLJJJJ = tuxSheet;
        tuxSheet.show(fragmentManager, "DatePickerBottomSheetFragment");
    }

    public final 0BWm gf() {
        String string;
        Context contextO3;
        Resources resources;
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        02LM activity = getActivity();
        if (activity == null || (contextO3 = 00fM.O3(activity)) == null || (resources = contextO3.getResources()) == null || (string = resources.getString(2131829387)) == null) {
            string = getString(2131829387);
        }
        c55250K5o.LIZJ = string;
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 127));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564404, layoutInflater, viewGroup, false);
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

    public final void onDestroy() throws JSONException {
        String strN2;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        super.onDestroy();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        linkedHashMap.put("default_format", 14eV.LIZJ(new Locale(strN2, 042B.LIZ())));
        linkedHashMap.putAll(LY().Ka3());
        linkedHashMap.put("is_submit", "0");
        C1RpZ.LIZLLL(Intrinsics.LJI(((Map) this.LLJJJJLIIL.getValue()).get("user_type"), "edit") ? "age_edit_scroll_results" : "age_scroll_result", linkedHashMap, (Map) this.LLJJJJLIIL.getValue());
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onResume() {
        super.onResume();
        LY().LLJJJJJIL.postValue(Boolean.FALSE);
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        Context contextO3;
        Resources resources;
        super.onViewCreated(view, bundle);
        LY().LL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 15));
        LY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 16));
        LY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 17));
        LY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 18));
        LY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 19));
        LY().LLJJJIL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 20));
        LY().LLJJL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 21));
        031L r2 = NY();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 65));
        }
        View viewFindViewById = this.LLJJIJI;
        String string = null;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131369748) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        02LM activity = getActivity();
        if (activity != null && (contextO3 = 00fM.O3(activity)) != null && (resources = contextO3.getResources()) != null) {
            string = resources.getString(2131829388);
        }
        textView.setText(string);
        C1SI7 c1si7MY = MY();
        if (c1si7MY != null) {
            c1si7MY.LLJJJJ = new C1Rp8() { // from class: X.1Rp7
                @Override // X.C1Rp8
                public final void LIZ(Calendar calendar, int i) {
                    this.LIZ.LY().LLJJJJ.postValue(calendar != null ? calendar.getTime() : null);
                    if (i == 1) {
                        BirthdaySettingsViewModel birthdaySettingsViewModelLY = this.LIZ.LY();
                        if (birthdaySettingsViewModelLY.LLJLL == 0) {
                            birthdaySettingsViewModelLY.LLJLL = Math.max(birthdaySettingsViewModelLY.LLJLIL, birthdaySettingsViewModelLY.LLJLILLLLZIIL) + 1;
                            return;
                        }
                        return;
                    }
                    if (i == 2) {
                        BirthdaySettingsViewModel birthdaySettingsViewModelLY2 = this.LIZ.LY();
                        if (birthdaySettingsViewModelLY2.LLJLILLLLZIIL == 0) {
                            birthdaySettingsViewModelLY2.LLJLILLLLZIIL = Math.max(birthdaySettingsViewModelLY2.LLJLIL, birthdaySettingsViewModelLY2.LLJLL) + 1;
                            return;
                        }
                        return;
                    }
                    if (i == 3) {
                        BirthdaySettingsViewModel birthdaySettingsViewModelLY3 = this.LIZ.LY();
                        if (birthdaySettingsViewModelLY3.LLJLIL == 0) {
                            birthdaySettingsViewModelLY3.LLJLIL = Math.max(birthdaySettingsViewModelLY3.LLJLILLLLZIIL, birthdaySettingsViewModelLY3.LLJLL) + 1;
                        }
                    }
                }
            };
        }
    }
}
