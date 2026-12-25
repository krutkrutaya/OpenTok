package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.035H;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.06nc;
import X.0t43;
import X.13nk;
import X.1539;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS209S0100000_43_I1;
import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.PopUpCopyWriting;
import kotlin.Unit;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PersonalizationAdPromptSheet extends Fragment {
    public static TuxSheet LLJLLIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSHELIOSsvLGEjLTc/JiEyJCw2KDs6JytiGSohOyoiKCM6MiQ4ICA9CSEcOyA+ODEfISo2PA==";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 035H LLJJJJ;
    public 035H LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public ImageView LLJJL;
    public 035H LLJJLIIIJLLLLLLLZ;
    public 035H LLJL;
    public Activity LLJLIL;
    public long LLJLILLLLZIIL;
    public final MutableLiveData<Integer> LLJLL = new MutableLiveData<>();

    public final void LY() {
        06nc.LJIIJ(true);
        DialogFragment dialogFragment = LLJLLIL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.dismiss();
        063X r4 = new 063X();
        r4.LIZJ(1, "click_position");
        r4.LIZLLL(System.currentTimeMillis() - this.LLJLILLLLZIIL, "stay_time");
        r4.LJ(06nc.LJ(), "style_name");
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        r4.LJ(adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.contentType : null, "content_type");
        047M.LJIIZILJ("click_equally_balanced_pa_prompt", r4.LIZ);
    }

    public final void MY() {
        06nc.LJIIJ(false);
        DialogFragment dialogFragment = LLJLLIL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.dismiss();
        063X r4 = new 063X();
        r4.LIZJ(0, "click_position");
        r4.LIZLLL(System.currentTimeMillis() - this.LLJLILLLLZIIL, "stay_time");
        r4.LJ(06nc.LJ(), "style_name");
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        r4.LJ(adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.contentType : null, "content_type");
        047M.LJIIZILJ("click_equally_balanced_pa_prompt", r4.LIZ);
    }

    public final 035H NY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388344) : null;
            this.LLJJLIIIJLLLLLLLZ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388345) : null;
            this.LLJJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final TuxTextView QY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388348) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 035H RY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388381) : null;
            this.LLJL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H SY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388382) : null;
            this.LLJJJJJIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388384) : null;
            this.LLJJJJLIIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        View viewXe = adPersonalitySettingsLIZIZ != null && (num = adPersonalitySettingsLIZIZ.popUpStyle) != null && num.intValue() == 4 ? 00fM.xe(2131560921, layoutInflater, viewGroup, false) : 00fM.xe(2131560922, layoutInflater, viewGroup, false);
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
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer num;
        super.onViewCreated(view, bundle);
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        PopUpCopyWriting popUpCopyWriting = adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.abCopyWriting : null;
        if (popUpCopyWriting == null) {
            DialogFragment dialogFragment = LLJLLIL;
            (dialogFragment != null ? dialogFragment : null).dismiss();
        } else {
            AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
            if (adPersonalitySettingsLIZIZ2 != null && (num = adPersonalitySettingsLIZIZ2.popUpStyle) != null) {
                if (num.intValue() == 4) {
                    View viewFindViewById = this.LL;
                    if (viewFindViewById == null) {
                        View view2 = getView();
                        viewFindViewById = view2 != null ? view2.findViewById(2131388390) : null;
                        this.LL = (TuxTextView) viewFindViewById;
                    }
                    ((TextView) viewFindViewById).setText(popUpCopyWriting.getTitle());
                    View viewFindViewById2 = this.LLJJIJI;
                    if (viewFindViewById2 == null) {
                        View view3 = getView();
                        viewFindViewById2 = view3 != null ? view3.findViewById(2131388347) : null;
                        this.LLJJIJI = (TuxTextView) viewFindViewById2;
                    }
                    TextView textView = (TextView) viewFindViewById2;
                    Activity activity = this.LLJLIL;
                    if (activity == null) {
                        activity = null;
                    }
                    textView.setText(13nk.LIZ(activity, popUpCopyWriting.getDescription(), popUpCopyWriting.getPolicyList(), popUpCopyWriting.getPolicyLinkList()));
                    View viewFindViewById3 = this.LLJJIJI;
                    if (viewFindViewById3 == null) {
                        View view4 = getView();
                        viewFindViewById3 = view4 != null ? view4.findViewById(2131388347) : null;
                        this.LLJJIJI = (TuxTextView) viewFindViewById3;
                    }
                    ((TextView) viewFindViewById3).setMovementMethod(LinkMovementMethod.getInstance());
                    View viewFindViewById4 = this.LLJJIJIIJIL;
                    if (viewFindViewById4 == null) {
                        View view5 = getView();
                        viewFindViewById4 = view5 != null ? view5.findViewById(2131388379) : null;
                        this.LLJJIJIIJIL = (031L) viewFindViewById4;
                    }
                    ((TextView) viewFindViewById4).setText(popUpCopyWriting.getCheck());
                    View viewFindViewById5 = this.LLJJIJIL;
                    if (viewFindViewById5 == null) {
                        View view6 = getView();
                        viewFindViewById5 = view6 != null ? view6.findViewById(2131388342) : null;
                        this.LLJJIJIL = (031L) viewFindViewById5;
                    }
                    ((TextView) viewFindViewById5).setText(popUpCopyWriting.getConfirm());
                    View viewFindViewById6 = this.LLJJIJIIJIL;
                    if (viewFindViewById6 == null) {
                        View view7 = getView();
                        viewFindViewById6 = view7 != null ? view7.findViewById(2131388379) : null;
                        this.LLJJIJIIJIL = (031L) viewFindViewById6;
                    }
                    00fM.d9((031L) viewFindViewById6, new ACListenerS122S0100000_43_I1(this, 172));
                    DialogFragment dialogFragment2 = this.LLJJIJIL;
                    if (dialogFragment2 == null) {
                        View view8 = getView();
                        DialogFragment dialogFragmentFindViewById = view8 != null ? view8.findViewById(2131388342) : null;
                        this.LLJJIJIL = (031L) dialogFragmentFindViewById;
                        dialogFragment2 = dialogFragmentFindViewById;
                    }
                    00fM.d9((031L) dialogFragment2, new ACListenerS122S0100000_43_I1(this, 173));
                } else if (num != null) {
                    if (num.intValue() == 5 || num.intValue() == 6) {
                        View viewFindViewById7 = this.LLJJJ;
                        if (viewFindViewById7 == null) {
                            View view9 = getView();
                            viewFindViewById7 = view9 != null ? view9.findViewById(2131388391) : null;
                            this.LLJJJ = (TuxTextView) viewFindViewById7;
                        }
                        ((TextView) viewFindViewById7).setText(popUpCopyWriting.getTitle());
                        TuxTextView tuxTextViewQY = QY();
                        Activity activity2 = this.LLJLIL;
                        if (activity2 == null) {
                            activity2 = null;
                        }
                        tuxTextViewQY.setText(13nk.LIZ(activity2, popUpCopyWriting.getDescription(), popUpCopyWriting.getPolicyList(), popUpCopyWriting.getPolicyLinkList()));
                        QY().setMovementMethod(LinkMovementMethod.getInstance());
                        00fM.LLZ(OY(), 0);
                        OY().setTitle(popUpCopyWriting.getConfirm());
                        035H r8 = OY();
                        Activity activity3 = this.LLJLIL;
                        if (activity3 == null) {
                            activity3 = null;
                        }
                        r8.setSubtitle(13nk.LIZ(activity3, popUpCopyWriting.getConfirmDesc(), popUpCopyWriting.getConfirmPolicyList(), popUpCopyWriting.getConfirmPolicyLinkList()));
                        OY().setWithSeparator(true);
                        OY().getAccessory().LJIILL(new AwS533S0100000_43_I1(this, 966));
                        00fM.LLZ(SY(), 0);
                        SY().setTitle(popUpCopyWriting.getCheck());
                        035H r7 = SY();
                        DialogFragment dialogFragment3 = this.LLJLIL;
                        r7.setSubtitle(13nk.LIZ(dialogFragment3 != null ? dialogFragment3 : null, popUpCopyWriting.getCheckDesc(), popUpCopyWriting.getCheckPolicyList(), popUpCopyWriting.getCheckPolicyLinkList()));
                        SY().setWithSeparator(true);
                        SY().getAccessory().LJIILL(new AwS533S0100000_43_I1(this, 967));
                        00fM.LLLLLILLIL(VY(), 0);
                        VY().setText(popUpCopyWriting.getSubmitButtonText());
                        this.LLJLL.observe(this, new AObserverS209S0100000_43_I1(this, 46));
                        00fM.d9(VY(), new ACListenerS122S0100000_43_I1(this, 175));
                    } else if (num.intValue() == 7) {
                        0t43 r1 = new 0t43();
                        r1.LIZ = 2130968691;
                        Activity activity4 = this.LLJLIL;
                        if (activity4 == null) {
                            activity4 = null;
                        }
                        Drawable drawableLIZ = r1.LIZ(activity4);
                        View viewFindViewById8 = this.LLJJL;
                        if (viewFindViewById8 == null) {
                            View view10 = getView();
                            viewFindViewById8 = view10 != null ? view10.findViewById(2131388378) : null;
                            this.LLJJL = (ImageView) viewFindViewById8;
                        }
                        ((ImageView) viewFindViewById8).setImageDrawable(drawableLIZ);
                        View viewFindViewById9 = this.LLJJJ;
                        if (viewFindViewById9 == null) {
                            View view11 = getView();
                            viewFindViewById9 = view11 != null ? view11.findViewById(2131388391) : null;
                            this.LLJJJ = (TuxTextView) viewFindViewById9;
                        }
                        ((TextView) viewFindViewById9).setText(popUpCopyWriting.getTitle());
                        TuxTextView tuxTextViewQY2 = QY();
                        Activity activity5 = this.LLJLIL;
                        if (activity5 == null) {
                            activity5 = null;
                        }
                        tuxTextViewQY2.setText(13nk.LIZ(activity5, popUpCopyWriting.getDescription(), popUpCopyWriting.getPolicyList(), popUpCopyWriting.getPolicyLinkList()));
                        QY().setMovementMethod(LinkMovementMethod.getInstance());
                        00fM.LLZ(NY(), 0);
                        NY().setTitle(popUpCopyWriting.getConfirm());
                        035H r82 = NY();
                        Activity activity6 = this.LLJLIL;
                        if (activity6 == null) {
                            activity6 = null;
                        }
                        r82.setSubtitle(13nk.LIZ(activity6, popUpCopyWriting.getConfirmDesc(), popUpCopyWriting.getConfirmPolicyList(), popUpCopyWriting.getConfirmPolicyLinkList()));
                        NY().setWithSeparator(true);
                        1539 accessory = NY().getAccessory();
                        accessory.LJIILIIL(popUpCopyWriting.getConfirmSelectText());
                        accessory.LJIIL(new ACListenerS122S0100000_43_I1(this, 176));
                        00fM.LLZ(RY(), 0);
                        RY().setTitle(popUpCopyWriting.getCheck());
                        035H r3 = RY();
                        DialogFragment dialogFragment4 = this.LLJLIL;
                        r3.setSubtitle(13nk.LIZ(dialogFragment4 != null ? dialogFragment4 : null, popUpCopyWriting.getCheckDesc(), popUpCopyWriting.getCheckPolicyList(), popUpCopyWriting.getCheckPolicyLinkList()));
                        1539 accessory2 = RY().getAccessory();
                        accessory2.LJIILIIL(popUpCopyWriting.getCheckSelectText());
                        accessory2.LJIIL(new ACListenerS122S0100000_43_I1(this, 177));
                    }
                }
            }
        }
        this.LLJLILLLLZIIL = System.currentTimeMillis();
        063X r32 = new 063X();
        r32.LJI("age_status", 06nc.LJFF() == 1 ? "0" : "1", 063x.LIZ);
        047M.LJIIZILJ("display_equally_balanced_pa_prompt", r32.LIZ);
    }
}
