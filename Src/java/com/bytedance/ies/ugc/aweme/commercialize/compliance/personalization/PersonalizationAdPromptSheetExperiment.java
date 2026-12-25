package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.035H;
import X.047M;
import X.05Dm;
import X.05w0;
import X.063X;
import X.063x;
import X.06nc;
import X.0t43;
import X.13nk;
import X.1539;
import Y.ACListenerS122S0100000_43_I1;
import android.app.Activity;
import android.content.res.Resources;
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
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.PopUpCopyWriting;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PersonalizationAdPromptSheetExperiment extends Fragment {
    public static TuxSheet LLL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEjHELIOSLTc/JiEyJCw2KDs6JytiGSohOyoiKCM6MiQ4ICA9CSEcOyA+ODEfISo2PAA0OSohISgpJzs=";
    public ImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 035H LLJJJ;
    public TuxTextView LLJJJIL;
    public 035H LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 035H LLJL;
    public 035H LLJLIL;
    public 035H LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 031L LLJLLIL;
    public 031L LLJLLL;
    public Activity LLJZ;
    public long LLJZIJLIL;

    public final void LY() {
        06nc.LJIIJ(true);
        DialogFragment dialogFragment = LLL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.dismiss();
        063X r4 = new 063X();
        r4.LIZJ(1, "click_position");
        r4.LIZLLL(System.currentTimeMillis() - this.LLJZIJLIL, "stay_time");
        r4.LJ(06nc.LJ(), "style_name");
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        r4.LJ(adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.contentType : null, "content_type");
        047M.LJIIZILJ("click_equally_balanced_pa_prompt", r4.LIZ);
    }

    public final void MY() {
        06nc.LJIIJ(false);
        DialogFragment dialogFragment = LLL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.dismiss();
        063X r4 = new 063X();
        r4.LIZJ(0, "click_position");
        r4.LIZLLL(System.currentTimeMillis() - this.LLJZIJLIL, "stay_time");
        r4.LJ(06nc.LJ(), "style_name");
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        r4.LJ(adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.contentType : null, "content_type");
        047M.LJIIZILJ("click_equally_balanced_pa_prompt", r4.LIZ);
    }

    public final 031L NY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388343) : null;
            this.LLJLLIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388362) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 035H QY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388371) : null;
            this.LLJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H RY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388373) : null;
            this.LLJJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final TuxTextView SY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388377) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 031L VY() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388380) : null;
            this.LLJLLL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 035H XY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388387) : null;
            this.LLJL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H ZY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388388) : null;
            this.LLJLIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H bZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388389) : null;
            this.LLJLILLLLZIIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num;
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        View viewXe = adPersonalitySettingsLIZIZ != null && (num = adPersonalitySettingsLIZIZ.popUpStyle) != null && num.intValue() == 8 ? 00fM.xe(2131560924, layoutInflater, viewGroup, false) : 00fM.xe(2131560925, layoutInflater, viewGroup, false);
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
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        String learnMoreLink;
        String privacyPolicyLink;
        Integer num;
        String privacyPolicyLink2;
        Integer num2;
        String learnMoreLink2;
        String privacyPolicyLink3;
        String learnMoreLink3;
        String privacyPolicyLink4;
        super.onViewCreated(view, bundle);
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        PopUpCopyWriting popUpCopyWriting = adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.abCopyWriting : null;
        AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
        Integer num3 = adPersonalitySettingsLIZIZ2 != null ? adPersonalitySettingsLIZIZ2.popUpStyle : null;
        String str = "";
        if (num3 != null) {
            if (num3.intValue() == 8) {
                0t43 r2 = new 0t43();
                r2.LIZ = 2130968633;
                Activity activity = this.LLJZ;
                if (activity == null) {
                    activity = null;
                }
                Drawable drawableLIZ = r2.LIZ(activity);
                View viewFindViewById = this.LL;
                if (viewFindViewById == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131388358) : null;
                    this.LL = (ImageView) viewFindViewById;
                }
                ((ImageView) viewFindViewById).setImageDrawable(drawableLIZ);
                View viewFindViewById2 = this.LLJJIJI;
                if (viewFindViewById2 == null) {
                    View view3 = getView();
                    viewFindViewById2 = view3 != null ? view3.findViewById(2131388359) : null;
                    this.LLJJIJI = (TuxTextView) viewFindViewById2;
                }
                TextView textView = (TextView) viewFindViewById2;
                Activity activity2 = this.LLJZ;
                if (activity2 == null) {
                    activity2 = null;
                }
                textView.setText(activity2.getResources().getString(2131854693));
                Activity activity3 = this.LLJZ;
                if (activity3 == null) {
                    activity3 = null;
                }
                String string = activity3.getResources().getString(2131854695);
                Activity activity4 = this.LLJZ;
                if (activity4 == null) {
                    activity4 = null;
                }
                String string2 = activity4.getResources().getString(2131837967);
                Activity activity5 = this.LLJZ;
                if (activity5 == null) {
                    activity5 = null;
                }
                String string3 = activity5.getResources().getString(2131837968);
                View viewFindViewById3 = this.LLJJIJIIJIL;
                if (viewFindViewById3 == null) {
                    View view4 = getView();
                    viewFindViewById3 = view4 != null ? view4.findViewById(2131388357) : null;
                    this.LLJJIJIIJIL = (TuxTextView) viewFindViewById3;
                }
                TextView textView2 = (TextView) viewFindViewById3;
                Activity activity6 = this.LLJZ;
                if (activity6 == null) {
                    activity6 = null;
                }
                List listLJIIJJI = 0304.LJIIJJI(new String[]{string2, string3});
                String[] strArr = new String[2];
                if (popUpCopyWriting == null || (learnMoreLink3 = popUpCopyWriting.getLearnMoreLink()) == null) {
                    learnMoreLink3 = "";
                }
                strArr[0] = learnMoreLink3;
                if (popUpCopyWriting != null && (privacyPolicyLink4 = popUpCopyWriting.getPrivacyPolicyLink()) != null) {
                    str = privacyPolicyLink4;
                }
                strArr[1] = str;
                textView2.setText(13nk.LIZ(activity6, string, listLJIIJJI, 0304.LJIIJJI(strArr)));
                View viewFindViewById4 = this.LLJJIJIIJIL;
                if (viewFindViewById4 == null) {
                    View view5 = getView();
                    viewFindViewById4 = view5 != null ? view5.findViewById(2131388357) : null;
                    this.LLJJIJIIJIL = (TuxTextView) viewFindViewById4;
                }
                ((TextView) viewFindViewById4).setMovementMethod(LinkMovementMethod.getInstance());
                View viewFindViewById5 = this.LLJJIJIL;
                if (viewFindViewById5 == null) {
                    View view6 = getView();
                    viewFindViewById5 = view6 != null ? view6.findViewById(2131388376) : null;
                    this.LLJJIJIL = (TuxTextView) viewFindViewById5;
                }
                TextView textView3 = (TextView) viewFindViewById5;
                Activity activity7 = this.LLJZ;
                if (activity7 == null) {
                    activity7 = null;
                }
                textView3.setText(activity7.getResources().getString(2131830569));
                View viewFindViewById6 = this.LLJJIJIL;
                if (viewFindViewById6 == null) {
                    View view7 = getView();
                    viewFindViewById6 = view7 != null ? view7.findViewById(2131388376) : null;
                    this.LLJJIJIL = (TuxTextView) viewFindViewById6;
                }
                00fM.LLLLLZIL((TuxTextView) viewFindViewById6, 0);
                00fM.LLZ(QY(), 0);
                035H r22 = QY();
                Activity activity8 = this.LLJZ;
                if (activity8 == null) {
                    activity8 = null;
                }
                r22.setTitle(activity8.getResources().getString(2131821383));
                QY().setWithSeparator(true);
                View viewFindViewById7 = this.LLJJJIL;
                if (viewFindViewById7 == null) {
                    View view8 = getView();
                    viewFindViewById7 = view8 != null ? view8.findViewById(2131388372) : null;
                    this.LLJJJIL = (TuxTextView) viewFindViewById7;
                }
                TextView textView4 = (TextView) viewFindViewById7;
                Activity activity9 = this.LLJZ;
                if (activity9 == null) {
                    activity9 = null;
                }
                textView4.setText(activity9.getResources().getString(2131821387));
                1539 accessory = QY().getAccessory();
                Activity activity10 = this.LLJZ;
                if (activity10 == null) {
                    activity10 = null;
                }
                accessory.LJIILIIL(activity10.getResources().getString(2131821393));
                accessory.LJIIL(new ACListenerS122S0100000_43_I1(this, 178));
                00fM.LLZ(RY(), 0);
                035H r23 = RY();
                Activity activity11 = this.LLJZ;
                if (activity11 == null) {
                    activity11 = null;
                }
                r23.setTitle(activity11.getResources().getString(2131821388));
                RY().setWithSeparator(true);
                View viewFindViewById8 = this.LLJJJJJIL;
                if (viewFindViewById8 == null) {
                    View view9 = getView();
                    viewFindViewById8 = view9 != null ? view9.findViewById(2131388374) : null;
                    this.LLJJJJJIL = (TuxTextView) viewFindViewById8;
                }
                TextView textView5 = (TextView) viewFindViewById8;
                Activity activity12 = this.LLJZ;
                if (activity12 == null) {
                    activity12 = null;
                }
                textView5.setText(activity12.getResources().getString(2131821392));
                1539 accessory2 = RY().getAccessory();
                Activity activity13 = this.LLJZ;
                if (activity13 == null) {
                    activity13 = null;
                }
                accessory2.LJIILIIL(activity13.getResources().getString(2131821393));
                accessory2.LJIIL(new ACListenerS122S0100000_43_I1(this, 179));
            } else if (num3 != null) {
                if (num3.intValue() == 13) {
                    0t43 r10 = new 0t43();
                    r10.LIZ = 2130968940;
                    Activity activity14 = this.LLJZ;
                    if (activity14 == null) {
                        activity14 = null;
                    }
                    Drawable drawableLIZ2 = r10.LIZ(activity14);
                    View viewFindViewById9 = this.LLJJJJLIIL;
                    if (viewFindViewById9 == null) {
                        View view10 = getView();
                        viewFindViewById9 = view10 != null ? view10.findViewById(2131388363) : null;
                        this.LLJJJJLIIL = (ImageView) viewFindViewById9;
                    }
                    ((ImageView) viewFindViewById9).setImageDrawable(drawableLIZ2);
                    View viewFindViewById10 = this.LLJJL;
                    if (viewFindViewById10 == null) {
                        View view11 = getView();
                        viewFindViewById10 = view11 != null ? view11.findViewById(2131388364) : null;
                        this.LLJJL = (TuxTextView) viewFindViewById10;
                    }
                    TextView textView6 = (TextView) viewFindViewById10;
                    Activity activity15 = this.LLJZ;
                    if (activity15 == null) {
                        activity15 = null;
                    }
                    textView6.setText(activity15.getResources().getString(2131854693));
                    Activity activity16 = this.LLJZ;
                    if (activity16 == null) {
                        activity16 = null;
                    }
                    String string4 = activity16.getResources().getString(2131854696);
                    Activity activity17 = this.LLJZ;
                    if (activity17 == null) {
                        activity17 = null;
                    }
                    String string5 = activity17.getResources().getString(2131837967);
                    Activity activity18 = this.LLJZ;
                    if (activity18 == null) {
                        activity18 = null;
                    }
                    String string6 = activity18.getResources().getString(2131837968);
                    TuxTextView tuxTextViewOY = OY();
                    Activity activity19 = this.LLJZ;
                    if (activity19 == null) {
                        activity19 = null;
                    }
                    List listLJIIJJI2 = 0304.LJIIJJI(new String[]{string5, string6});
                    String[] strArr2 = new String[2];
                    if (popUpCopyWriting == null || (learnMoreLink2 = popUpCopyWriting.getLearnMoreLink()) == null) {
                        learnMoreLink2 = "";
                    }
                    strArr2[0] = learnMoreLink2;
                    if (popUpCopyWriting != null && (privacyPolicyLink3 = popUpCopyWriting.getPrivacyPolicyLink()) != null) {
                        str = privacyPolicyLink3;
                    }
                    strArr2[1] = str;
                    tuxTextViewOY.setText(13nk.LIZ(activity19, string4, listLJIIJJI2, 0304.LJIIJJI(strArr2)));
                    OY().setMovementMethod(LinkMovementMethod.getInstance());
                    035H r5 = XY();
                    Activity activity20 = this.LLJZ;
                    if (activity20 == null) {
                        activity20 = null;
                    }
                    r5.setTitle(activity20.getResources().getString(2131821592));
                    035H r1 = XY();
                    Activity activity21 = this.LLJZ;
                    if (activity21 == null) {
                        activity21 = null;
                    }
                    r1.setSubtitle(activity21.getResources().getString(2131821591));
                    00fM.LLZ(XY(), 0);
                    035H r24 = ZY();
                    Activity activity22 = this.LLJZ;
                    if (activity22 == null) {
                        activity22 = null;
                    }
                    r24.setTitle(activity22.getResources().getString(2131821597));
                    035H r25 = ZY();
                    Activity activity23 = this.LLJZ;
                    if (activity23 == null) {
                        activity23 = null;
                    }
                    r25.setSubtitle(activity23.getResources().getString(2131821594));
                    00fM.LLZ(ZY(), 0);
                    00fM.LLZ(bZ(), 8);
                    TuxTextView tuxTextViewSY = SY();
                    Activity activity24 = this.LLJZ;
                    if (activity24 == null) {
                        activity24 = null;
                    }
                    tuxTextViewSY.setText(activity24.getResources().getString(2131830569));
                    00fM.LLLLLZIL(SY(), 0);
                    031L r26 = NY();
                    Activity activity25 = this.LLJZ;
                    if (activity25 == null) {
                        activity25 = null;
                    }
                    r26.setText(activity25.getResources().getString(2131821385));
                    00fM.LLLLLILLIL(NY(), 0);
                    00fM.d9(NY(), new ACListenerS122S0100000_43_I1(this, 180));
                    031L r27 = VY();
                    Activity activity26 = this.LLJZ;
                    if (activity26 == null) {
                        activity26 = null;
                    }
                    r27.setText(activity26.getResources().getString(2131821390));
                    00fM.LLLLLILLIL(VY(), 0);
                    00fM.d9(VY(), new ACListenerS122S0100000_43_I1(this, 181));
                } else if (num3 != null && (num3.intValue() == 14 || num3.intValue() == 15 || num3.intValue() == 16 || num3.intValue() == 17)) {
                    0t43 r13 = new 0t43();
                    r13.LIZ = 2130968976;
                    Activity activity27 = this.LLJZ;
                    if (activity27 == null) {
                        activity27 = null;
                    }
                    Drawable drawableLIZ3 = r13.LIZ(activity27);
                    View viewFindViewById11 = this.LLJJJJLIIL;
                    if (viewFindViewById11 == null) {
                        View view12 = getView();
                        viewFindViewById11 = view12 != null ? view12.findViewById(2131388363) : null;
                        this.LLJJJJLIIL = (ImageView) viewFindViewById11;
                    }
                    ((ImageView) viewFindViewById11).setImageDrawable(drawableLIZ3);
                    View viewFindViewById12 = this.LLJJL;
                    if (viewFindViewById12 == null) {
                        View view13 = getView();
                        viewFindViewById12 = view13 != null ? view13.findViewById(2131388364) : null;
                        this.LLJJL = (TuxTextView) viewFindViewById12;
                    }
                    TextView textView7 = (TextView) viewFindViewById12;
                    Activity activity28 = this.LLJZ;
                    if (activity28 == null) {
                        activity28 = null;
                    }
                    textView7.setText(activity28.getResources().getString(2131854694));
                    Activity activity29 = this.LLJZ;
                    if (activity29 == null) {
                        activity29 = null;
                    }
                    String string7 = activity29.getResources().getString(2131854697);
                    Activity activity30 = this.LLJZ;
                    if (activity30 == null) {
                        activity30 = null;
                    }
                    String string8 = activity30.getResources().getString(2131837967);
                    TuxTextView tuxTextViewOY2 = OY();
                    Activity activity31 = this.LLJZ;
                    if (activity31 == null) {
                        activity31 = null;
                    }
                    List listSingletonList = Collections.singletonList(string8);
                    if (popUpCopyWriting == null || (learnMoreLink = popUpCopyWriting.getLearnMoreLink()) == null) {
                        learnMoreLink = "";
                    }
                    tuxTextViewOY2.setText(13nk.LIZ(activity31, string7, listSingletonList, Collections.singletonList(learnMoreLink)));
                    OY().setMovementMethod(LinkMovementMethod.getInstance());
                    035H r12 = XY();
                    Activity activity32 = this.LLJZ;
                    if (activity32 == null) {
                        activity32 = null;
                    }
                    r12.setTitle(activity32.getResources().getString(2131821593));
                    035H r14 = XY();
                    Activity activity33 = this.LLJZ;
                    if (activity33 == null) {
                        activity33 = null;
                    }
                    r14.setSubtitle(activity33.getResources().getString(2131821591));
                    05Dm r15 = new 05Dm();
                    r15.LIZ = 2130775253;
                    r15.LJ = 2131100663;
                    XY().setIcon(r15);
                    00fM.LLZ(XY(), 0);
                    035H r28 = ZY();
                    Activity activity34 = this.LLJZ;
                    if (activity34 == null) {
                        activity34 = null;
                    }
                    r28.setTitle(activity34.getResources().getString(2131821598));
                    AdPersonalitySettings adPersonalitySettingsLIZIZ3 = 06nc.LIZIZ();
                    if (adPersonalitySettingsLIZIZ3 == null || (num2 = adPersonalitySettingsLIZIZ3.popUpStyle) == null || num2.intValue() != 17) {
                        Activity activity35 = this.LLJZ;
                        if (activity35 == null) {
                            activity35 = null;
                        }
                        String string9 = activity35.getResources().getString(2131821595);
                        Activity activity36 = this.LLJZ;
                        if (activity36 == null) {
                            activity36 = null;
                        }
                        String string10 = activity36.getResources().getString(2131837968);
                        035H r122 = ZY();
                        Activity activity37 = this.LLJZ;
                        if (activity37 == null) {
                            activity37 = null;
                        }
                        List listSingletonList2 = Collections.singletonList(string10);
                        if (popUpCopyWriting == null || (privacyPolicyLink = popUpCopyWriting.getPrivacyPolicyLink()) == null) {
                            privacyPolicyLink = "";
                        }
                        r122.setSubtitle(13nk.LIZ(activity37, string9, listSingletonList2, Collections.singletonList(privacyPolicyLink)));
                    } else {
                        035H r29 = ZY();
                        Activity activity38 = this.LLJZ;
                        if (activity38 == null) {
                            activity38 = null;
                        }
                        r29.setSubtitle(activity38.getResources().getString(2131821596));
                    }
                    05Dm r16 = new 05Dm();
                    r16.LIZ = 2130774684;
                    r16.LJ = 2131100663;
                    ZY().setIcon(r16);
                    00fM.LLZ(ZY(), 0);
                    05Dm r17 = new 05Dm();
                    r17.LIZ = 2130774424;
                    r17.LJ = 2131100663;
                    bZ().setIcon(r17);
                    AdPersonalitySettings adPersonalitySettingsLIZIZ4 = 06nc.LIZIZ();
                    if (adPersonalitySettingsLIZIZ4 != null && (num = adPersonalitySettingsLIZIZ4.popUpStyle) != null) {
                        if (num.intValue() == 14) {
                            00fM.LLZ(bZ(), 8);
                            TuxTextView tuxTextViewSY2 = SY();
                            Activity activity39 = this.LLJZ;
                            if (activity39 == null) {
                                activity39 = null;
                            }
                            tuxTextViewSY2.setText(activity39.getResources().getString(2131830569));
                            00fM.LLLLLZIL(SY(), 0);
                        } else if (num.intValue() == 15) {
                            035H r210 = bZ();
                            Activity activity40 = this.LLJZ;
                            if (activity40 == null) {
                                activity40 = null;
                            }
                            r210.setTitle(activity40.getResources().getString(2131821601));
                            00fM.LLZ(bZ(), 0);
                            TuxTextView tuxTextViewSY3 = SY();
                            Activity activity41 = this.LLJZ;
                            if (activity41 == null) {
                                activity41 = null;
                            }
                            tuxTextViewSY3.setText(activity41.getResources().getString(2131830569));
                            00fM.LLLLLZIL(SY(), 0);
                        } else if (num.intValue() == 16) {
                            035H r211 = bZ();
                            Activity activity42 = this.LLJZ;
                            if (activity42 == null) {
                                activity42 = null;
                            }
                            r211.setTitle(activity42.getResources().getString(2131821602));
                            035H r212 = bZ();
                            Activity activity43 = this.LLJZ;
                            if (activity43 == null) {
                                activity43 = null;
                            }
                            r212.setSubtitle(activity43.getResources().getString(2131821599));
                            00fM.LLZ(bZ(), 0);
                            00fM.LLLLLZIL(SY(), 8);
                        } else if (num.intValue() == 17) {
                            035H r213 = bZ();
                            Activity activity44 = this.LLJZ;
                            if (activity44 == null) {
                                activity44 = null;
                            }
                            r213.setTitle(activity44.getResources().getString(2131821603));
                            Activity activity45 = this.LLJZ;
                            if (activity45 == null) {
                                activity45 = null;
                            }
                            String string11 = activity45.getResources().getString(2131821600);
                            Activity activity46 = this.LLJZ;
                            if (activity46 == null) {
                                activity46 = null;
                            }
                            String string12 = activity46.getResources().getString(2131837968);
                            035H r52 = bZ();
                            Activity activity47 = this.LLJZ;
                            if (activity47 == null) {
                                activity47 = null;
                            }
                            List listSingletonList3 = Collections.singletonList(string12);
                            if (popUpCopyWriting != null && (privacyPolicyLink2 = popUpCopyWriting.getPrivacyPolicyLink()) != null) {
                                str = privacyPolicyLink2;
                            }
                            r52.setSubtitle(13nk.LIZ(activity47, string11, listSingletonList3, Collections.singletonList(str)));
                            00fM.LLZ(bZ(), 0);
                            TuxTextView tuxTextViewSY4 = SY();
                            Activity activity48 = this.LLJZ;
                            if (activity48 == null) {
                                activity48 = null;
                            }
                            tuxTextViewSY4.setText(activity48.getResources().getString(2131830569));
                            00fM.LLLLLZIL(SY(), 0);
                        }
                    }
                    031L r214 = NY();
                    Activity activity49 = this.LLJZ;
                    if (activity49 == null) {
                        activity49 = null;
                    }
                    r214.setText(activity49.getResources().getString(2131821386));
                    00fM.LLLLLILLIL(NY(), 0);
                    00fM.d9(NY(), new ACListenerS122S0100000_43_I1(this, 182));
                    031L r215 = VY();
                    Activity activity50 = this.LLJZ;
                    if (activity50 == null) {
                        activity50 = null;
                    }
                    r215.setText(activity50.getResources().getString(2131821391));
                    00fM.LLLLLILLIL(VY(), 0);
                    00fM.d9(VY(), new ACListenerS122S0100000_43_I1(this, 183));
                }
            }
        }
        this.LLJZIJLIL = System.currentTimeMillis();
        063X r3 = new 063X();
        r3.LJI("age_status", 06nc.LJFF() == 1 ? "0" : "1", 063x.LIZ);
        047M.LJIIZILJ("display_equally_balanced_pa_prompt", r3.LIZ);
    }
}
