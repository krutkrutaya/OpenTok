package com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice;

import X.00fM;
import X.031L;
import X.035H;
import X.047M;
import X.04Ct;
import X.063X;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0iSe;
import X.153L;
import X.153O;
import X.C0NMW;
import Y.ACListenerS122S0100000_43_I1;
import Y.AObserverS206S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.CustomizeYourExperienceFragment;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.CustomizeYourExperienceStruct;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CustomizeYourExperienceFragment extends BaseAdChoiceFragment {
    public static int LLJZIJLIL = -1;
    public static int LLL = -1;
    public static boolean LLLF = false;
    public static boolean LLLFF = false;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSHELIOSM6KSsvLGEyLCYkJiYwLWsPPDwnJyglMyoKJzA+DDcjLTclLCEwLQM+KCg+LSs4";
    public 035H LLJJJ;
    public 035H LLJJJIL;
    public 035H LLJJJJ;
    public 035H LLJJJJJIL;
    public 035H LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 031L LLJLLIL;
    public CustomizeYourExperienceStruct LLJLLL;
    public long LLJZ;

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.BaseAdChoiceFragment
    public final int LY() {
        return 2131561124;
    }

    public final 035H OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362681) : null;
            this.LLJJJJJIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H QY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362684) : null;
            this.LLJJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H RY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362685) : null;
            this.LLJJJJLIIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final ConstraintLayout SY() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372672) : null;
            this.LLJLILLLLZIIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView VY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375738) : null;
            this.LLJLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxNavBar XY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LLJJL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final 031L ZY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383576) : null;
            this.LLJLLIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 035H bZ() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402077) : null;
            this.LLJJJIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H dZ() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402078) : null;
            this.LLJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final void gZ(boolean z) {
        int i;
        153O r1;
        153O r12;
        153O r13;
        153O r14;
        063X r2 = new 063X();
        r2.LIZLLL(SystemClock.elapsedRealtime() - this.LLJZ, "stay_time");
        153O accessory = RY().getAccessory();
        153O r5 = accessory instanceof 0iSe ? accessory : null;
        int i2 = 0;
        r2.LIZJ((r5 == null || !r5.LJIILIIL()) ? 0 : 1, "toggle_status");
        153O accessory2 = dZ().getAccessory();
        if ((accessory2 instanceof 153L) && (r14 = accessory2) != null && r14.LJIILIIL()) {
            i = 1;
        } else {
            153O accessory3 = bZ().getAccessory();
            i = ((accessory3 instanceof 153L) && (r1 = accessory3) != null && r1.LJIILIIL()) ? 0 : -1;
        }
        r2.LIZJ(i, "video_status");
        153O accessory4 = QY().getAccessory();
        if ((accessory4 instanceof 153L) && (r13 = accessory4) != null && r13.LJIILIIL()) {
            i2 = 1;
        } else {
            153O accessory5 = OY().getAccessory();
            if (!(accessory5 instanceof 153L) || (r12 = accessory5) == null || !r12.LJIILIIL()) {
                i2 = -1;
            }
        }
        r2.LIZJ(i2, "ad_status");
        r2.LIZJ(!z ? 1 : 0, "is_back");
        047M.LJIIZILJ("exit_choose_your_experience_prompt", r2.LIZ);
    }

    public final void iZ() {
        153O r1;
        153O r12;
        153O r13;
        153O accessory = dZ().getAccessory();
        153O r2 = accessory instanceof 153L ? accessory : null;
        boolean z = true;
        boolean z2 = r2 != null && r2.LJIILIIL();
        153O accessory2 = bZ().getAccessory();
        boolean z3 = (accessory2 instanceof 153L) && (r13 = accessory2) != null && r13.LJIILIIL();
        153O accessory3 = QY().getAccessory();
        boolean z4 = (accessory3 instanceof 153L) && (r12 = accessory3) != null && r12.LJIILIIL();
        153O accessory4 = OY().getAccessory();
        boolean z5 = (accessory4 instanceof 153L) && (r1 = accessory4) != null && r1.LJIILIIL();
        MutableLiveData<Boolean> mutableLiveData = NY().LL;
        if ((!z3 && !z2) || (!z4 && !z5)) {
            z = false;
        }
        mutableLiveData.postValue(Boolean.valueOf(z));
    }

    public final void onDestroyView() {
        int i;
        153O r1;
        153O r12;
        153O r13;
        153O r14;
        super.onDestroyView();
        153O accessory = dZ().getAccessory();
        153O r15 = accessory instanceof 153L ? accessory : null;
        int i2 = -1;
        if (r15 != null && r15.LJIILIIL()) {
            i = 1;
        } else {
            153O accessory2 = bZ().getAccessory();
            i = ((accessory2 instanceof 153L) && (r1 = accessory2) != null && r1.LJIILIIL()) ? 0 : -1;
        }
        LLJZIJLIL = i;
        153O accessory3 = QY().getAccessory();
        if ((accessory3 instanceof 153L) && (r14 = accessory3) != null && r14.LJIILIIL()) {
            i2 = 1;
        } else {
            153O accessory4 = OY().getAccessory();
            if ((accessory4 instanceof 153L) && (r12 = accessory4) != null && r12.LJIILIIL()) {
                i2 = 0;
            }
        }
        LLL = i2;
        153O accessory5 = RY().getAccessory();
        LLLF = (accessory5 instanceof 0iSe) && (r13 = accessory5) != null && r13.LJIILIIL();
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
    }

    public final void onViewCreated(View view, Bundle bundle) {
        CustomizeYourExperienceStruct customizeYourExperienceStruct;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (customizeYourExperienceStruct = (CustomizeYourExperienceStruct) arguments.getParcelable("customizeYourExperienceFragmentData")) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJLLL = customizeYourExperienceStruct;
        this.LLJZ = SystemClock.elapsedRealtime();
        TuxNavBar tuxNavBarXY = XY();
        0BWm r6 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130772945;
        r3.LIZLLL = true;
        r3.LIZJ(new AwS533S0100000_43_I1(this, 837));
        r6.LJ(new 0FJZ[]{r3});
        r6.LIZLLL = false;
        tuxNavBarXY.setNavActions(r6);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, XY().getContext());
        if (numLIZJ != null) {
            XY().setNavBackground(numLIZJ.intValue());
        }
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131375585) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        CustomizeYourExperienceStruct customizeYourExperienceStruct2 = this.LLJLLL;
        if (customizeYourExperienceStruct2 == null) {
            customizeYourExperienceStruct2 = null;
        }
        textView.setText(customizeYourExperienceStruct2.header_title);
        View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131375585) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById2;
        }
        ((TuxTextView) viewFindViewById2).LJJJLZIJ(38.0f);
        View viewFindViewById3 = this.LLJL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131402081) : null;
            this.LLJL = (TuxTextView) viewFindViewById3;
        }
        TextView textView2 = (TextView) viewFindViewById3;
        CustomizeYourExperienceStruct customizeYourExperienceStruct3 = this.LLJLLL;
        if (customizeYourExperienceStruct3 == null) {
            customizeYourExperienceStruct3 = null;
        }
        textView2.setText(customizeYourExperienceStruct3.video_experience_data.title);
        035H r1 = dZ();
        CustomizeYourExperienceStruct customizeYourExperienceStruct4 = this.LLJLLL;
        if (customizeYourExperienceStruct4 == null) {
            customizeYourExperienceStruct4 = null;
        }
        r1.setTitle(customizeYourExperienceStruct4.video_experience_data.personalized_title);
        CustomizeYourExperienceStruct customizeYourExperienceStruct5 = this.LLJLLL;
        if (customizeYourExperienceStruct5 == null) {
            customizeYourExperienceStruct5 = null;
        }
        if (TextUtils.isEmpty(customizeYourExperienceStruct5.video_experience_data.personalized_link_text)) {
            035H r12 = dZ();
            CustomizeYourExperienceStruct customizeYourExperienceStruct6 = this.LLJLLL;
            if (customizeYourExperienceStruct6 == null) {
                customizeYourExperienceStruct6 = null;
            }
            r12.setSubtitle(customizeYourExperienceStruct6.video_experience_data.personalized_desc);
        } else {
            035H r8 = dZ();
            Context context = dZ().getContext();
            CustomizeYourExperienceStruct customizeYourExperienceStruct7 = this.LLJLLL;
            String str = (customizeYourExperienceStruct7 == null ? null : customizeYourExperienceStruct7).video_experience_data.personalized_link_text;
            if (customizeYourExperienceStruct7 == null) {
                customizeYourExperienceStruct7 = null;
            }
            r8.setSubtitle(C0NMW.LIZIZ(context, str, customizeYourExperienceStruct7.video_experience_data.personalized_desc, new AwS533S0100000_43_I1(this, 838)));
            ((TextView) dZ().findViewById(2131394772)).setMovementMethod(LinkMovementMethod.getInstance());
        }
        035H r32 = dZ();
        153L r13 = new 153L(dZ().getContext());
        r13.LJIILJJIL(LLJZIJLIL == 1);
        r13.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1a2U
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                153O r14;
                if (z) {
                    153O accessory = this.LL.bZ().getAccessory();
                    if ((accessory instanceof 153L) && (r14 = accessory) != null) {
                        r14.LJIILJJIL(false);
                    }
                }
                this.LL.iZ();
            }
        });
        r32.setAccessory(r13);
        035H r14 = bZ();
        CustomizeYourExperienceStruct customizeYourExperienceStruct8 = this.LLJLLL;
        if (customizeYourExperienceStruct8 == null) {
            customizeYourExperienceStruct8 = null;
        }
        r14.setTitle(customizeYourExperienceStruct8.video_experience_data.generic_title);
        035H r15 = bZ();
        CustomizeYourExperienceStruct customizeYourExperienceStruct9 = this.LLJLLL;
        if (customizeYourExperienceStruct9 == null) {
            customizeYourExperienceStruct9 = null;
        }
        r15.setSubtitle(customizeYourExperienceStruct9.video_experience_data.generic_desc);
        035H r33 = bZ();
        153L r16 = new 153L(bZ().getContext());
        r16.LJIILJJIL(LLJZIJLIL == 0);
        r16.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1a2V
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                153O r17;
                if (z) {
                    153O accessory = this.LL.dZ().getAccessory();
                    if ((accessory instanceof 153L) && (r17 = accessory) != null) {
                        r17.LJIILJJIL(false);
                    }
                }
                this.LL.iZ();
            }
        });
        r33.setAccessory(r16);
        View viewFindViewById4 = this.LLJLIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131362688) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById4;
        }
        TextView textView3 = (TextView) viewFindViewById4;
        CustomizeYourExperienceStruct customizeYourExperienceStruct10 = this.LLJLLL;
        if (customizeYourExperienceStruct10 == null) {
            customizeYourExperienceStruct10 = null;
        }
        textView3.setText(customizeYourExperienceStruct10.ads_experience_data.title);
        035H r17 = QY();
        CustomizeYourExperienceStruct customizeYourExperienceStruct11 = this.LLJLLL;
        if (customizeYourExperienceStruct11 == null) {
            customizeYourExperienceStruct11 = null;
        }
        r17.setTitle(customizeYourExperienceStruct11.ads_experience_data.personalized_title);
        CustomizeYourExperienceStruct customizeYourExperienceStruct12 = this.LLJLLL;
        if (customizeYourExperienceStruct12 == null) {
            customizeYourExperienceStruct12 = null;
        }
        if (TextUtils.isEmpty(customizeYourExperienceStruct12.ads_experience_data.personalized_link_text)) {
            035H r18 = QY();
            CustomizeYourExperienceStruct customizeYourExperienceStruct13 = this.LLJLLL;
            if (customizeYourExperienceStruct13 == null) {
                customizeYourExperienceStruct13 = null;
            }
            r18.setSubtitle(customizeYourExperienceStruct13.ads_experience_data.personalized_desc);
        } else {
            035H r82 = QY();
            Context context2 = QY().getContext();
            CustomizeYourExperienceStruct customizeYourExperienceStruct14 = this.LLJLLL;
            String str2 = (customizeYourExperienceStruct14 == null ? null : customizeYourExperienceStruct14).ads_experience_data.personalized_link_text;
            if (customizeYourExperienceStruct14 == null) {
                customizeYourExperienceStruct14 = null;
            }
            r82.setSubtitle(C0NMW.LIZIZ(context2, str2, customizeYourExperienceStruct14.ads_experience_data.personalized_desc, new AwS533S0100000_43_I1(this, 839)));
            ((TextView) QY().findViewById(2131394772)).setMovementMethod(LinkMovementMethod.getInstance());
        }
        035H r34 = QY();
        153L r19 = new 153L(QY().getContext());
        r19.LJIILJJIL(LLL == 1);
        r19.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1a2Q
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (z) {
                    153O accessory = this.LL.OY().getAccessory();
                    153O r110 = accessory instanceof 153L ? accessory : null;
                    if (r110 != null) {
                        r110.LJIILJJIL(false);
                    }
                    this.LL.RY().setCellEnabled(true);
                    if (!CustomizeYourExperienceFragment.LLLFF) {
                        CustomizeYourExperienceFragment.LLLFF = true;
                    }
                    if (this.LL.SY().getVisibility() == 8) {
                        00fM.LJZ(0, this.LL.SY());
                    }
                }
                this.LL.iZ();
            }
        });
        r34.setAccessory(r19);
        035H r110 = RY();
        CustomizeYourExperienceStruct customizeYourExperienceStruct15 = this.LLJLLL;
        if (customizeYourExperienceStruct15 == null) {
            customizeYourExperienceStruct15 = null;
        }
        r110.setTitle(customizeYourExperienceStruct15.ads_experience_data.personalized_off_tiktok_title);
        035H r111 = RY();
        CustomizeYourExperienceStruct customizeYourExperienceStruct16 = this.LLJLLL;
        if (customizeYourExperienceStruct16 == null) {
            customizeYourExperienceStruct16 = null;
        }
        r111.setSubtitle(customizeYourExperienceStruct16.ads_experience_data.personalized_off_tiktok_desc);
        035H r35 = RY();
        0iSe r112 = new 0iSe(RY().getContext());
        r112.LJIILJJIL(LLLF);
        r35.setAccessory(r112);
        00fM.LJZ(LLLFF ? 0 : 8, SY());
        RY().setCellEnabled(LLL == 1);
        035H r113 = OY();
        CustomizeYourExperienceStruct customizeYourExperienceStruct17 = this.LLJLLL;
        if (customizeYourExperienceStruct17 == null) {
            customizeYourExperienceStruct17 = null;
        }
        r113.setTitle(customizeYourExperienceStruct17.ads_experience_data.generic_title);
        035H r114 = OY();
        CustomizeYourExperienceStruct customizeYourExperienceStruct18 = this.LLJLLL;
        if (customizeYourExperienceStruct18 == null) {
            customizeYourExperienceStruct18 = null;
        }
        r114.setSubtitle(customizeYourExperienceStruct18.ads_experience_data.generic_desc);
        035H r36 = OY();
        153L r115 = new 153L(OY().getContext());
        r115.LJIILJJIL(LLL == 0);
        r115.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1a2S
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (z) {
                    153O accessory = this.LL.QY().getAccessory();
                    153O r2 = accessory instanceof 153L ? accessory : null;
                    if (r2 != null) {
                        r2.LJIILJJIL(false);
                    }
                    this.LL.RY().setCellEnabled(false);
                }
                this.LL.iZ();
            }
        });
        r36.setAccessory(r115);
        CustomizeYourExperienceStruct customizeYourExperienceStruct19 = this.LLJLLL;
        if (customizeYourExperienceStruct19 == null) {
            customizeYourExperienceStruct19 = null;
        }
        if (TextUtils.isEmpty(customizeYourExperienceStruct19.learn_more_data.link_text)) {
            TuxTextView tuxTextViewVY = VY();
            CustomizeYourExperienceStruct customizeYourExperienceStruct20 = this.LLJLLL;
            if (customizeYourExperienceStruct20 == null) {
                customizeYourExperienceStruct20 = null;
            }
            tuxTextViewVY.setText(customizeYourExperienceStruct20.learn_more_data.desc);
        } else {
            TuxTextView tuxTextViewVY2 = VY();
            Context context3 = VY().getContext();
            CustomizeYourExperienceStruct customizeYourExperienceStruct21 = this.LLJLLL;
            String str3 = (customizeYourExperienceStruct21 == null ? null : customizeYourExperienceStruct21).learn_more_data.link_text;
            if (customizeYourExperienceStruct21 == null) {
                customizeYourExperienceStruct21 = null;
            }
            tuxTextViewVY2.setText(C0NMW.LIZIZ(context3, str3, customizeYourExperienceStruct21.learn_more_data.desc, new AwS533S0100000_43_I1(this, 840)));
            VY().setMovementMethod(LinkMovementMethod.getInstance());
        }
        031L r116 = ZY();
        CustomizeYourExperienceStruct customizeYourExperienceStruct22 = this.LLJLLL;
        r116.setText((customizeYourExperienceStruct22 != null ? customizeYourExperienceStruct22 : null).next_button_text);
        00fM.d9(ZY(), new ACListenerS122S0100000_43_I1(this, 20));
        iZ();
        NY().LL.observe(getViewLifecycleOwner(), new AObserverS206S0100000_40_I1(this, 82));
    }
}
