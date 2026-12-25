package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.playableiabconvertcomponent.AnolePlayableIABCovertData;
import com.ss.android.ugc.aweme.component.playableiabconvertcomponent.SponsoredLabel;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1R9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270111R9v extends 0F3b {
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public SmartImageView LLLIZZ;
    public TuxTextView LLLJ;
    public TuxTextView LLLJIL;
    public 031L LLLJL;

    public C270111R9v(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 27));
        this.LLLIILIL = 02zF.LIZJ(new AwS529S0100000_39_I1(r4, 26));
        this.LLLIL = 02zF.LIZJ(new AwS529S0100000_39_I1(r4, 28));
    }

    public final void LJIIL(String str) {
        super.LJIIL(str);
        if (str == null) {
            str = "";
        }
        C272661RJq.LIZ(this, str, null);
    }

    public final AnolePlayableIABCovertData LJJIII() {
        return (AnolePlayableIABCovertData) this.LLLIIL.getValue();
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        C0BIR c0bir;
        C1RIM c1rim;
        AnoleModel anoleModel;
        0Nar r4;
        ViewGroup viewGroup2;
        Map map;
        Integer num;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C0BIR c0bir2;
        C1RIM c1rim2;
        SmartImageView smartImageView;
        SponsoredLabel sponsoredLabel;
        String str;
        Integer numLIZ;
        SponsoredLabel sponsoredLabel2;
        String str2;
        Integer numLIZ2;
        SponsoredLabel sponsoredLabel3;
        super.et(viewGroup, interfaceC118660Jiq);
        if (LJJIII() != null) {
            View viewXe = 00fM.xe(2131558699, 00fM.gf(((0F3b) this).LLJJIJIL), viewGroup, false);
            ((0F3b) this).LLL = viewXe;
            this.LLLILZ = viewXe != null ? viewXe.findViewById(2131364762) : null;
            View view = ((0F3b) this).LLL;
            this.LLLILZJ = view != null ? view.findViewById(2131385691) : null;
            View view2 = ((0F3b) this).LLL;
            this.LLLILZLLLI = view2 != null ? (TuxTextView) view2.findViewById(2131399664) : null;
            View view3 = ((0F3b) this).LLL;
            this.LLLIZZ = view3 != null ? (SmartImageView) view3.findViewById(2131378576) : null;
            View view4 = ((0F3b) this).LLL;
            this.LLLJ = view4 != null ? (TuxTextView) view4.findViewById(2131385690) : null;
            View view5 = ((0F3b) this).LLL;
            this.LLLJIL = view5 != null ? (TuxTextView) view5.findViewById(2131385689) : null;
            View view6 = ((0F3b) this).LLL;
            this.LLLJL = view6 != null ? (031L) view6.findViewById(2131365927) : null;
            View view7 = this.LLLILZ;
            if (view7 != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColors(new int[]{0, 1291845632});
                gradientDrawable.setShape(0);
                gradientDrawable.setGradientType(0);
                gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                view7.setBackground(gradientDrawable);
            }
            TuxTextView tuxTextView = this.LLLILZLLLI;
            if (tuxTextView != null) {
                AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII = LJJIII();
                tuxTextView.setText((anolePlayableIABCovertDataLJJIII == null || (sponsoredLabel3 = anolePlayableIABCovertDataLJJIII.label) == null) ? null : sponsoredLabel3.text);
                AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII2 = LJJIII();
                if (anolePlayableIABCovertDataLJJIII2 != null && (sponsoredLabel2 = anolePlayableIABCovertDataLJJIII2.label) != null && (str2 = sponsoredLabel2.colorText) != null && (numLIZ2 = C236531Pr3.LIZ(str2)) != null) {
                    tuxTextView.setTextColor(numLIZ2.intValue());
                }
                AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII3 = LJJIII();
                if (anolePlayableIABCovertDataLJJIII3 != null && (sponsoredLabel = anolePlayableIABCovertDataLJJIII3.label) != null && (str = sponsoredLabel.color) != null && (numLIZ = C236531Pr3.LIZ(str)) != null) {
                    int iIntValue = numLIZ.intValue();
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    gradientDrawable2.setColor(ColorStateList.valueOf(iIntValue));
                    gradientDrawable2.setCornerRadius(C04BV.LIZIZ(4));
                    tuxTextView.setBackground(gradientDrawable2);
                }
            }
            AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII4 = LJJIII();
            if (!TextUtils.isEmpty(anolePlayableIABCovertDataLJJIII4 != null ? anolePlayableIABCovertDataLJJIII4.thumb : null) && (smartImageView = this.LLLIZZ) != null) {
                AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII5 = LJJIII();
                0961 r0 = C09SS.LJII(09QC.LIZJ(anolePlayableIABCovertDataLJJIII5 != null ? anolePlayableIABCovertDataLJJIII5.thumb : null));
                r0.LJJIFFI(smartImageView);
                r0.LJIIJJI();
            }
            AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII6 = LJJIII();
            if (07DH.LJ(anolePlayableIABCovertDataLJJIII6 != null ? anolePlayableIABCovertDataLJJIII6.title : null)) {
                TuxTextView tuxTextView2 = this.LLLJ;
                if (tuxTextView2 != null) {
                    AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII7 = LJJIII();
                    tuxTextView2.setText(anolePlayableIABCovertDataLJJIII7 != null ? anolePlayableIABCovertDataLJJIII7.title : null);
                }
                TuxTextView tuxTextView3 = this.LLLJ;
                if (tuxTextView3 != null) {
                    00fM.LLLLLZIL(tuxTextView3, 0);
                }
            } else {
                TuxTextView tuxTextView4 = this.LLLJ;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
            }
            AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII8 = LJJIII();
            if (07DH.LJ(anolePlayableIABCovertDataLJJIII8 != null ? anolePlayableIABCovertDataLJJIII8.desc : null)) {
                TuxTextView tuxTextView5 = this.LLLJIL;
                if (tuxTextView5 != null) {
                    AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII9 = LJJIII();
                    tuxTextView5.setText(anolePlayableIABCovertDataLJJIII9 != null ? anolePlayableIABCovertDataLJJIII9.desc : null);
                }
                TuxTextView tuxTextView6 = this.LLLJIL;
                if (tuxTextView6 != null) {
                    00fM.LLLLLZIL(tuxTextView6, 0);
                }
            } else {
                TuxTextView tuxTextView7 = this.LLLJIL;
                if (tuxTextView7 != null) {
                    00fM.LLLLLZIL(tuxTextView7, 8);
                }
            }
            031L r3 = this.LLLJL;
            if (r3 != null) {
                r3.LJJLIIIIJ(new AwS560S0100000_39_I1(this, 8));
            }
            boolean z = 08NB.LJIILIIL(((0F3b) this).LLJJIJI.LIZLLL) && (c0bir2 = (C0BIR) this.LLLIL.getValue()) != null && (c1rim2 = (C1RIM) c0bir2.LJFF(C1RIM.class)) != null && c1rim2.LJ;
            AnolePlayableIABCovertData anolePlayableIABCovertDataLJJIII10 = LJJIII();
            if (anolePlayableIABCovertDataLJJIII10 != null && (num = anolePlayableIABCovertDataLJJIII10.scene) != null && num.intValue() == 1 && !z) {
                View view8 = this.LLLILZ;
                if (view8 != null) {
                    00fM.LJLLILLLL(8, view8);
                }
                TuxTextView tuxTextView8 = this.LLLILZLLLI;
                if (tuxTextView8 != null) {
                    00fM.LLLLLZIL(tuxTextView8, 8);
                }
                SmartImageView smartImageView2 = this.LLLIZZ;
                ViewGroup.LayoutParams layoutParams = smartImageView2 != null ? smartImageView2.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(5));
                    SmartImageView smartImageView3 = this.LLLIZZ;
                    if (smartImageView3 != null) {
                        00fM.J6(smartImageView3, marginLayoutParams);
                    }
                }
            }
            if (08NB.LJIILIIL(((0F3b) this).LLJJIJI.LIZLLL) && (c0bir = (C0BIR) this.LLLIL.getValue()) != null && (c1rim = (C1RIM) c0bir.LJFF(C1RIM.class)) != null && c1rim.LJ && ((anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel()) == null || (map = anoleModel.components) == null || !map.containsKey(0Ed3.IAB_TOP_BAR.getType()))) {
                View view9 = ((0F3b) this).LLL;
                if (view9 == null || (r4 = (0Nar) view9.findViewById(2131363579)) == null) {
                    r4 = new 0Nar(((0F3b) this).LLJJIJIL);
                    r4.setId(2131363579);
                    View view10 = ((0F3b) this).LLL;
                    if ((view10 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view10) != null) {
                        C131080aSS.LIZ(r4, viewGroup2, new ViewGroup.LayoutParams(-1, -2));
                    }
                }
                r4.setLeftIconClickListener(new AwS529S0100000_39_I1(this, 29));
            }
            0Mu7 r1 = 0Mu6.LLJJIJIIJIL;
            AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 7);
            r1.getClass();
            0Mu9 r12 = new 0Mu9(awS560S0100000_39_I1);
            View view11 = this.LLLILZJ;
            if (view11 != null) {
                00fM.L7(r12, view11);
            }
            SmartImageView smartImageView4 = this.LLLIZZ;
            if (smartImageView4 != null) {
                00fM.Y8(smartImageView4, r12);
            }
            TuxTextView tuxTextView9 = this.LLLJ;
            if (tuxTextView9 != null) {
                00fM.q9(tuxTextView9, r12);
            }
            TuxTextView tuxTextView10 = this.LLLJIL;
            if (tuxTextView10 != null) {
                00fM.q9(tuxTextView10, r12);
            }
            031L r02 = this.LLLJL;
            if (r02 != null) {
                00fM.d9(r02, r12);
            }
            05hL.LIZ(this.LLLILZJ, (C325805Yp) C292505Lu.a0.getValue());
            05hL.LIZ(this.LLLIZZ, (C325805Yp) C292505Lu.b0.getValue());
            05hL.LIZ(this.LLLJ, (C325805Yp) C292505Lu.c0.getValue());
            05hL.LIZ(this.LLLJIL, (C325805Yp) C292505Lu.d0.getValue());
            05hL.LIZ(this.LLLJL, (C325805Yp) C292505Lu.f0.getValue());
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
