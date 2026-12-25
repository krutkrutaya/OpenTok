package com.ss.android.ugc.aweme.compliance.agegate.view;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.042B;
import X.04Ct;
import X.059S;
import X.05w0;
import X.14eV;
import X.C1Rp8;
import X.C1RpZ;
import X.C1Rr3;
import X.C1SI7;
import Y.ACListenerS119S0100000_40_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateDefaultLowerFragment;
import com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateDefaultLowerViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AgeGateDefaultLowerFragment extends AgeGateBaseLowerFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KSIpHELIOSLi4nLWs6ICokZgQrLAgyPCAILCkyPSk4BSAkLTcKOy40JSAiPQ==";
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public C1SI7 LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public EditText LLJJJJLIIL;
    public 0311 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    public AgeGateDefaultLowerFragment() {
        this(0);
    }

    public /* synthetic */ AgeGateDefaultLowerFragment(int i) {
        this("", -1, true);
    }

    public AgeGateDefaultLowerFragment(String str, int i, boolean z) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1170));
        this.LLJLLIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(428));
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final MutableLiveData<Unit> Dq() {
        return ((AgeGateDefaultLowerViewModel) this.LLJLL.getValue()).LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void GR(boolean z) {
        dZ().setLoading(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final LiveData Kl() {
        return ((AgeGateDefaultLowerViewModel) this.LLJLL.getValue()).LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final MutableLiveData LY() {
        return ((AgeGateDefaultLowerViewModel) this.LLJLL.getValue()).LL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void MY(boolean z) {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362737) : null;
            this.LLJJL = (0311) viewFindViewById;
        }
        0311 r1 = (0311) viewFindViewById;
        if (r1 != null) {
            00fM.LLLLLLLZIL(r1, z ? 0 : 8);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void NY(Date date) {
        XY().LIZIZ(date);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void OY(String str) {
        EditText editTextZY = ZY();
        if (editTextZY != null) {
            editTextZY.setText(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void QY(String str) {
        EditText editTextZY = ZY();
        if (editTextZY != null) {
            editTextZY.setHint(str);
            editTextZY.setInputType(0);
            editTextZY.setTypeface(Typeface.DEFAULT);
            editTextZY.setEnabled(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void RY(String str) {
        031L r0 = dZ();
        if (r0 != null) {
            r0.setText(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void SY(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        XY().setUpperBoundDate(calendar);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void VY(String str, boolean z) {
        gZ().setColorFilter(-65536, PorterDuff.Mode.SRC_IN);
        00fM.LJLLLLLL(0, iZ());
        bZ().setText(str);
        if (z) {
            LinearLayout linearLayoutIZ = iZ();
            Context context = getContext();
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setInterpolator(new LinearInterpolator());
            animatorSet.playSequentially(ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", 0.0f, -14eV.LIZIZ(6.0d, context)).setDuration(80L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", -14eV.LIZIZ(6.0d, context), 0.0f).setDuration(80L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", 0.0f, -14eV.LIZIZ(4.0d, context)).setDuration(60L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", -14eV.LIZIZ(4.0d, context), 0.0f).setDuration(60L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", 0.0f, -14eV.LIZIZ(2.0d, context)).setDuration(40L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", -14eV.LIZIZ(2.0d, context), 0.0f).setDuration(40L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", 0.0f, -14eV.LIZIZ(1.0d, context)).setDuration(20L), ObjectAnimator.ofFloat(linearLayoutIZ, "translationX", -14eV.LIZIZ(1.0d, context), 0.0f).setDuration(20L));
            animatorSet.start();
        }
    }

    public final C1SI7 XY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362729) : null;
            this.LLJJJ = (C1SI7) viewFindViewById;
        }
        return (C1SI7) viewFindViewById;
    }

    public final EditText ZY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362732) : null;
            this.LLJJJJLIIL = (EditText) viewFindViewById;
        }
        return (EditText) viewFindViewById;
    }

    public final TuxTextView bZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362734) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 031L dZ() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362739) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxIconView gZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362743) : null;
            this.LLJJJJJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final LinearLayout iZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362744) : null;
            this.LLJJJJ = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564405, layoutInflater, viewGroup, false);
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
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("default_format", 14eV.LIZJ(new Locale(strN2, 042B.LIZ())));
        linkedHashMap.put("day", String.valueOf(this.LLJJLIIIJLLLLLLLZ));
        linkedHashMap.put("month", String.valueOf(this.LLJL));
        linkedHashMap.put("year", String.valueOf(this.LLJLIL));
        linkedHashMap.put("selected_cnt", String.valueOf(Math.max(this.LLJJLIIIJLLLLLLLZ, Math.max(this.LLJL, this.LLJLIL))));
        linkedHashMap.put("is_submit", this.LLJLILLLLZIIL ? "1" : "0");
        C1RpZ.LIZLLL(Intrinsics.LJI(((Map) this.LLJLLIL.getValue()).get("user_type"), "edit") ? "age_edit_scroll_results" : "age_scroll_result", linkedHashMap, (Map) this.LLJLLIL.getValue());
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onResume() {
        super.onResume();
        ((AgeGateDefaultLowerViewModel) this.LLJLL.getValue()).LLJJIJI.postValue(Boolean.FALSE);
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        031L r2 = dZ();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS119S0100000_40_I1(this, 64));
        }
        C1SI7 c1si7XY = XY();
        if (c1si7XY != null) {
            c1si7XY.LLJJJJ = new C1Rp8() { // from class: X.1Rr7
                @Override // X.C1Rp8
                public final void LIZ(Calendar calendar, int i) {
                    ((AgeGateDefaultLowerViewModel) this.LIZ.LLJLL.getValue()).LL.postValue(calendar != null ? calendar.getTime() : null);
                    if (i == 1) {
                        AgeGateDefaultLowerFragment ageGateDefaultLowerFragment = this.LIZ;
                        if (ageGateDefaultLowerFragment.LLJLIL == 0) {
                            ageGateDefaultLowerFragment.LLJLIL = Math.max(ageGateDefaultLowerFragment.LLJJLIIIJLLLLLLLZ, ageGateDefaultLowerFragment.LLJL) + 1;
                            return;
                        }
                        return;
                    }
                    if (i == 2) {
                        AgeGateDefaultLowerFragment ageGateDefaultLowerFragment2 = this.LIZ;
                        if (ageGateDefaultLowerFragment2.LLJL == 0) {
                            ageGateDefaultLowerFragment2.LLJL = Math.max(ageGateDefaultLowerFragment2.LLJJLIIIJLLLLLLLZ, ageGateDefaultLowerFragment2.LLJLIL) + 1;
                            return;
                        }
                        return;
                    }
                    if (i == 3) {
                        AgeGateDefaultLowerFragment ageGateDefaultLowerFragment3 = this.LIZ;
                        if (ageGateDefaultLowerFragment3.LLJJLIIIJLLLLLLLZ == 0) {
                            ageGateDefaultLowerFragment3.LLJJLIIIJLLLLLLLZ = Math.max(ageGateDefaultLowerFragment3.LLJL, ageGateDefaultLowerFragment3.LLJLIL) + 1;
                        }
                    }
                }
            };
        }
        if (!(!c0.LJJJJJ(this.LL)) || this.LLJJIJI == -1) {
            return;
        }
        bZ().setText(this.LL);
        00fM.LJLLLLLL(0, iZ());
        00fM.LLLLLLL(gZ(), 0);
        00fM.LLLLLZIL(bZ(), 0);
        int i = this.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("error_type", String.valueOf(i));
        C1RpZ.LIZLLL("age_edit_inegible_show", linkedHashMap, 02y9.LJII());
        if (this.LLJJIJI == C1Rr3.STATUS_TYPE_VERIFIED.getValue()) {
            gZ().setIconRes(2130773534);
            TuxIconView tuxIconViewGZ = gZ();
            Integer numLIZJ = 04Ct.LIZJ(2131100137, requireContext());
            tuxIconViewGZ.setColorFilter(numLIZJ != null ? numLIZJ.intValue() : 0, PorterDuff.Mode.SRC_IN);
            bZ().setTuxFont(51);
            TuxTextView tuxTextViewBZ = bZ();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100139, requireContext());
            tuxTextViewBZ.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        } else {
            gZ().setIconRes(2130773777);
            TuxIconView tuxIconViewGZ2 = gZ();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100665, requireContext());
            tuxIconViewGZ2.setColorFilter(numLIZJ3 != null ? numLIZJ3.intValue() : 0, PorterDuff.Mode.SRC_IN);
            bZ().setTuxFont(51);
            TuxTextView tuxTextViewBZ2 = bZ();
            Integer numLIZJ4 = 04Ct.LIZJ(2131100665, requireContext());
            tuxTextViewBZ2.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
        }
        00fM.Q7(ZY(), new ACListenerS119S0100000_40_I1(this, 242));
        if (this.LLJJIJI != C1Rr3.STATUS_TYPE_UNKNOWN.getValue() || this.LLJJIJIIJIL) {
            C1SI7 c1si7XY2 = XY();
            int visibility = c1si7XY2.getVisibility();
            c1si7XY2.setVisibility(4);
            059S.LIZIZ(visibility, 4, c1si7XY2);
            return;
        }
        C1SI7 c1si7XY3 = XY();
        int visibility2 = c1si7XY3.getVisibility();
        c1si7XY3.setVisibility(0);
        059S.LIZIZ(visibility2, 0, c1si7XY3);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void xO(boolean z) {
        dZ().setEnabled(z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.view.AgeGateBaseLowerFragment
    public final void yh(String str) {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362737) : null;
            this.LLJJL = (0311) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(str);
    }
}
