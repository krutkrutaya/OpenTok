package com.ss.android.ugc.aweme.journey.step.interestselector;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04VR;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.0BWm;
import X.0Ck1;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0OQS;
import X.0OpT;
import X.0QMR;
import X.0aWj;
import X.10eq;
import X.17HM;
import X.AbstractC1897515Ii;
import X.C031L;
import X.C143H;
import X.C15J2;
import X.C15JM;
import X.C182003nh;
import X.C1882815Cr;
import X.C1890915Fu;
import X.C1897415Ih;
import X.C1899015Ix;
import X.C1899215Iz;
import X.C296007So;
import X.C498908Or;
import Y.ALAdapterS6S0100000_22_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class InterestSelectionComponentRevampV1 extends BaseInterestSelectionComponent {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGslJzs2OiA/HELIOSPTw2JCAvPSAhZgwiPSohLTY4Gio/LSY4ICA9CyohOSA9LSs4GyolKSg8H34=";
    public final String LLLLLZIL = "tick_buttons";
    public final AwS550S0100000_29_I1 LLLLLZL = new AwS550S0100000_29_I1(this, 219);

    public final void DZ(boolean z) {
        C498908Or.LIZ("IS_RevampV1", "onPageComplete called");
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            super.DZ(z);
            return;
        }
        AwS104S0110000_29_I1 awS104S0110000_29_I1 = new AwS104S0110000_29_I1(this, z, 3);
        C498908Or.LIZ("IS_RevampV1", "enter completePageWithExitTransition");
        10eq.LIZ(((BaseInterestSelectionComponent) this).LLLIL, ((BaseInterestSelectionComponent) this).LLLIZZ, false, new AwS519S0100000_29_I1(awS104S0110000_29_I1, 1072), 24);
    }

    public final void HZ() {
        Context context;
        0Ck1.LIZJ(((BaseInterestSelectionComponent) this).LLLILZJ, 0.75f);
        0Ck1.LIZJ(((BaseInterestSelectionComponent) this).LLLILZLLLI, 0.75f);
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            C031L c031l = ((BaseInterestSelectionComponent) this).LLLILZJ;
            if (c031l != null) {
                c031l.setEnabled(false);
            }
            C031L c031l2 = ((BaseInterestSelectionComponent) this).LLLILZJ;
            if ((c031l2 instanceof C031L) && c031l2 != null && (context = getContext()) != null) {
                c031l2.setButtonVariant(-1);
                c031l2.LJJLIIIIJ(new 0aWj(context));
            }
        }
        ConstraintLayout constraintLayout = ((BaseInterestSelectionComponent) this).LLLIZZ;
        if (constraintLayout != null) {
            C182003nh.LIZIZ.LJ().LIZIZ().LIZJ(constraintLayout);
        }
        if (BaseInterestSelectionComponent.vZ()) {
            TZ(Boolean.TRUE, 0, false);
        } else {
            AppCompatTextView appCompatTextView = ((BaseInterestSelectionComponent) this).LLLILZJ;
            if (appCompatTextView != null) {
                appCompatTextView.setText(00fM.k4(getString(2131864018), Arrays.copyOf(new Object[]{0}, 1)));
            }
        }
        JZ();
        XZ(0);
        if (Intrinsics.LJI(g00(), "bottom")) {
            return;
        }
        uZ();
    }

    public final void IZ() {
        String str;
        String string;
        TuxNavBar tuxNavBar = ((BaseInterestSelectionComponent) this).LLLJIL;
        if (tuxNavBar != null) {
            00fM.z5(tuxNavBar, 1.0f);
            00fM.R4(tuxNavBar.findViewById(2131383310), 0.0f);
            0BWm r5 = new 0BWm();
            0K5o r1 = new 0K5o();
            C1899015Ix c1899015Ix = ((BaseInterestSelectionComponent) this).LLLIIIIL;
            if (c1899015Ix == null || (str = c1899015Ix.LJ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r1.LIZJ = str;
            ((0FJZ) r1).LIZIZ = "nav_tag_title";
            r5.LIZJ = r1;
            Context context = getContext();
            if (context != null && (string = context.getString(2131840760)) != null) {
                0FJZ r4 = new 0K7L();
                ((0K7L) r4).LIZJ = string;
                ((0K7L) r4).LIZLLL = 0KGJ.SECONDARY;
                r4.LIZIZ = "nav_tag_skip";
                r4.LIZ(new AwS519S0100000_29_I1(this, 559));
                if (Intrinsics.LJI(g00(), "top_left")) {
                    r5.LJ(new 0FJZ[]{r4});
                }
                if (Intrinsics.LJI(g00(), "top_right")) {
                    r5.LIZIZ(new 0FJZ[]{r4});
                }
            }
            tuxNavBar.setNavActions(r5);
            TuxTextView tuxTextViewM00 = m00(tuxNavBar);
            if (tuxTextViewM00 != null) {
                tuxTextViewM00.setTextColorRes(2131100666);
            }
        }
    }

    public final void NZ() {
        super.NZ();
        if (C1882815Cr.LIZ(getContext())) {
            ConstraintLayout constraintLayout = ((BaseInterestSelectionComponent) this).LLLIZZ;
            if (constraintLayout != null) {
                05Ch.LJIIL(constraintLayout, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 21);
            }
            if (!Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
                C1882815Cr.LIZIZ(((BaseInterestSelectionComponent) this).LLLILZ, Float.valueOf(0.1f), Float.valueOf(0.1f));
                return;
            }
            RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
            if (recyclerView != null) {
                05Ch.LJIIIZ(recyclerView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, false, 24);
            }
        }
    }

    public String OY() {
        return this.LLLLLZIL;
    }

    public final void RZ(int i) {
        TuxNavBar tuxNavBar = ((BaseInterestSelectionComponent) this).LLLJIL;
        if (tuxNavBar == null || !isViewValid() || tuxNavBar.getHeight() <= 0) {
            return;
        }
        00fM.R4(tuxNavBar.findViewById(2131383310), (i * 1.0f) / tuxNavBar.getHeight());
    }

    public final void TZ(Boolean bool, Integer num, boolean z) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("newUIStyle triggered: state: ");
            sbLIZ.append(z);
            sbLIZ.append(", count: ");
            sbLIZ.append(num);
            C498908Or.LIZ("IS_RevampV1", 02y4.LIZIZ(sbLIZ));
            if (z) {
                C498908Or.LIZ("IS_RevampV1", "bottomButtonNext change to true");
                AppCompatTextView appCompatTextView = ((BaseInterestSelectionComponent) this).LLLILZJ;
                if (appCompatTextView != null) {
                    C498908Or.LIZ("IS_RevampV1", "bottomButtonNext not null");
                    appCompatTextView.animate().alpha(1.0f).setDuration(150L).setListener(new ALAdapterS6S0100000_22_I1(appCompatTextView, 28)).start();
                }
            } else {
                C498908Or.LIZ("IS_RevampV1", "bottomButtonNext change to false");
                AppCompatTextView appCompatTextView2 = ((BaseInterestSelectionComponent) this).LLLILZJ;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.animate().alpha(0.4f).setDuration(150L).setListener(new ALAdapterS6S0100000_22_I1(appCompatTextView2, 27)).start();
                }
            }
        } else {
            C031L c031l = ((BaseInterestSelectionComponent) this).LLLILZJ;
            if (c031l != null) {
                c031l.setEnabled(z);
            }
        }
        0OQS r1 = k00();
        int iIntValue = num != null ? num.intValue() : 0;
        r1.getClass();
        CharSequence charSequenceLJIIIZ = 0OQS.LJIIIZ(iIntValue);
        if (charSequenceLJIIIZ != null) {
            AppCompatTextView appCompatTextView3 = ((BaseInterestSelectionComponent) this).LLLILZJ;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(charSequenceLJIIIZ);
                return;
            }
            return;
        }
        CharSequence string = getString(2131840758);
        if (num == null) {
            AppCompatTextView appCompatTextView4 = ((BaseInterestSelectionComponent) this).LLLILZJ;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(string);
                return;
            }
            return;
        }
        num.intValue();
        AppCompatTextView appCompatTextView5 = ((BaseInterestSelectionComponent) this).LLLILZJ;
        if (appCompatTextView5 != null) {
            appCompatTextView5.setText(00fM.k4(getString(2131864018), Arrays.copyOf(new Object[]{num}, 1)));
        }
    }

    public final void VZ() {
    }

    public final void WZ() {
    }

    public void YZ(C1899015Ix c1899015Ix) {
        ((BaseInterestSelectionComponent) this).LLLLLIL = Boolean.FALSE;
    }

    public final void ZY() {
        Integer numLIZJ;
        super.ZY();
        RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
        if (recyclerView != null) {
            recyclerView.setPadding(0, 0, 0, 0);
            C1882815Cr.LIZJ(recyclerView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(52))), null);
        }
        View view = ((BaseInterestSelectionComponent) this).LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        17HM r1 = ((BaseInterestSelectionComponent) this).LLLL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
        }
        ConstraintLayout constraintLayout = ((BaseInterestSelectionComponent) this).LLLIZZ;
        if (constraintLayout != null) {
            02LM activity = getActivity();
            if (activity != null && (numLIZJ = 04Ct.LIZJ(2131099676, activity)) != null) {
                constraintLayout.setBackgroundColor(numLIZJ.intValue());
            }
            C1882815Cr.LJFF(constraintLayout, 0, 0, null, null, null, null, 246);
            C1882815Cr.LIZJ(constraintLayout, 0, 0, null, null);
            05Ch.LJIIL(constraintLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), 0, 16);
        }
        AppCompatTextView appCompatTextView = ((BaseInterestSelectionComponent) this).LLLILZJ;
        if (appCompatTextView != null) {
            00fM.O4(0.4f, appCompatTextView);
        }
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 558);
        NZ();
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            TuxNavBar tuxNavBar = ((BaseInterestSelectionComponent) this).LLLJIL;
            if (tuxNavBar != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxNavBar.getLayoutParams();
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.V6(tuxNavBar, marginLayoutParams);
            }
            RecyclerView recyclerView2 = ((BaseInterestSelectionComponent) this).LLLILZ;
            if (recyclerView2 != null) {
                05Ch.LJIIIZ(recyclerView2, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(44))), (Integer) null, (Integer) null, false, 29);
            }
        }
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            awS519S0100000_29_I1.invoke();
        } else {
            C498908Or.LIZ("IS_RevampV1", "to call showPageTransitionWithBottomSection");
            10eq.LIZ(((BaseInterestSelectionComponent) this).LLLIL, ((BaseInterestSelectionComponent) this).LLLIZZ, true, new AwS519S0100000_29_I1(awS519S0100000_29_I1, 1073), 24);
        }
    }

    public final void b00() {
        Integer numValueOf;
        super.b00();
        String strLJII = k00().LJII();
        String strLJI = k00().LJI();
        0OQS r2 = k00();
        r2.getClass();
        String strLIZJ = r2.LIZJ("next_button_copy", C296007So.LJFF(2131840758));
        0OQS r22 = k00();
        r22.getClass();
        String strLIZJ2 = r22.LIZJ("skip_button_copy", C296007So.LJFF(2131840760));
        String strLJII2 = k00().LJII();
        String strLIZJ3 = k00().LIZJ("top_icon_style", "revamp");
        C1899015Ix c1899015IxLIZ = null;
        if (!Intrinsics.LJI(strLIZJ3, "revamp")) {
            numValueOf = Intrinsics.LJI(strLIZJ3, "coin") ? Integer.valueOf(04VR.LIZIZ.LJJIFFI()) : 2130772604;
            ((BaseInterestSelectionComponent) this).LLLIIIIL = new C1899015Ix(strLJII, iIntValue, strLJI, strLIZJ, strLIZJ2, null, strLJII2, 32);
            if (C1899215Iz.LIZ() || !C1890915Fu.LIZ()) {
            }
            C1899015Ix c1899015Ix = ((BaseInterestSelectionComponent) this).LLLIIIIL;
            if (c1899015Ix != null) {
                String strLJIIIIZZ = k00().LJIIIIZZ();
                0OQS r3 = k00();
                r3.getClass();
                String strLIZLLL = 0OQS.LIZLLL();
                if (strLIZLLL == null) {
                    strLIZLLL = r3.LIZJ("unified_sub_title_copy", C296007So.LJFF(2131841283));
                }
                c1899015IxLIZ = C1899015Ix.LIZ(c1899015Ix, strLJIIIIZZ, strLIZLLL, k00().LJIIIIZZ(), 108);
            }
            ((BaseInterestSelectionComponent) this).LLLIIIIL = c1899015IxLIZ;
            return;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
        ((BaseInterestSelectionComponent) this).LLLIIIIL = new C1899015Ix(strLJII, iIntValue, strLJI, strLIZJ, strLIZJ2, null, strLJII2, 32);
        if (C1899215Iz.LIZ()) {
        }
    }

    public final void bZ() {
        AppCompatTextView appCompatTextViewM00;
        TuxNavBar tuxNavBar = ((BaseInterestSelectionComponent) this).LLLJIL;
        if (tuxNavBar == null || (appCompatTextViewM00 = m00(tuxNavBar)) == null) {
            return;
        }
        appCompatTextViewM00.setEnabled(false);
    }

    public final String g00() {
        return C15JM.LJII() ? "hide" : k00().LIZJ("skip_button_style", "bottom");
    }

    public String getBtmPageCode() {
        return "b6658";
    }

    public AbstractC1897515Ii iZ() {
        final List listWZ = wZ();
        final AwS550S0100000_29_I1 awS550S0100000_29_I1 = this.LLLLLZL;
        final C1899015Ix c1899015Ix = ((BaseInterestSelectionComponent) this).LLLIIIIL;
        final C15J2 c15j2 = ((BaseInterestSelectionComponent) this).LLLLILI;
        final C143H c143h = ((BaseInterestSelectionComponent) this).LLLLLJIL;
        return new C1897415Ih(listWZ, awS550S0100000_29_I1, c1899015Ix, c15j2, c143h) { // from class: X.15Ig
            {
                super(listWZ, listWZ, awS550S0100000_29_I1, c1899015Ix, c15j2, null, c143h);
            }

            @Override // X.C1897415Ih
            public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
                C038T.LIZ().LIZLLL("interest_fragment_create_dataholder", false);
                C1897915Im c1897915Im = new C1897915Im(this, 00fM.xe(2131563061, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                C038T.LIZ().LJI("interest_fragment_create_dataholder", false);
                return c1897915Im;
            }

            @Override // X.AbstractC1897515Ii
            public final C15DQ LLJLLIL(ViewGroup viewGroup) {
                String string;
                String string2;
                C038T.LIZ().LIZLLL("interest_fragment_create_headholder", false);
                int i = C15DP.LL;
                C1899015Ix c1899015Ix2 = this.LLJJJ;
                if (c1899015Ix2 == null || (string = c1899015Ix2.LIZ) == null) {
                    string = viewGroup.getContext().getString(06J4.LIZIZ(1, 2131841284, 2131841285));
                }
                C1899015Ix c1899015Ix3 = this.LLJJJ;
                if (c1899015Ix3 == null || (string2 = c1899015Ix3.LIZIZ) == null) {
                    string2 = viewGroup.getContext().getString(2131841283);
                }
                C15DP c15dpLIZ = C1882915Cs.LIZ(viewGroup, string, string2, 0OpT.LIZ(0OQS.class).LIZJ("text_alignment_style", "start"), 0OpT.LIZ(0QMR.class).LIZLLL());
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) c15dpLIZ).itemView.getLayoutParams();
                marginLayoutParams.bottomMargin = C1882815Cr.LIZ(viewGroup.getContext()) ? 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(16.0f))) : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(28.0f)));
                00fM.U5(((RecyclerView.ViewHolder) c15dpLIZ).itemView, marginLayoutParams);
                C038T.LIZ().LJI("interest_fragment_create_headholder", false);
                return c15dpLIZ;
            }

            @Override // X.C1897415Ih
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                if (viewHolder instanceof C1897915Im) {
                    ((C1898315Iq) viewHolder).g6();
                }
            }
        };
    }

    public RecyclerView.LayoutManager jZ() {
        RecyclerView recyclerView = ((BaseInterestSelectionComponent) this).LLLILZ;
        return new FlexboxLayoutManager(recyclerView != null ? recyclerView.getContext() : null);
    }

    public final 0OQS k00() {
        return 0OpT.LIZ(0OQS.class);
    }

    public final TuxTextView m00(TuxNavBar tuxNavBar) {
        ViewGroup viewGroup;
        if (!Intrinsics.LJI(g00(), "top_left")) {
            if (Intrinsics.LJI(g00(), "top_right")) {
                viewGroup = (ViewGroup) tuxNavBar.findViewById(2131383320);
            }
            return null;
        }
        viewGroup = (ViewGroup) tuxNavBar.findViewById(2131383330);
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                Object childAt = viewGroup.getChildAt(i);
                if (childAt instanceof TuxTextView) {
                    return (TuxTextView) childAt;
                }
            }
        }
        return null;
    }

    public final boolean nZ() {
        return false;
    }

    public final Function1<Integer, Unit> pZ() {
        return this.LLLLLZL;
    }
}
