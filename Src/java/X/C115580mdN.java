package X;

import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import pf.a;
import y8i.f;

/* renamed from: X.0mdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115580mdN extends LinearLayout {
    public InterfaceC115620mdR LL;
    public Organization LLJJIJI;

    public C115580mdN(02LM r6) throws Resources.NotFoundException {
        super(r6, null, 0);
        setOrientation(1);
        setBackground(getBackgroundDrawable());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(12)), ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        setPaddingRelative(getPaddingStart(), 05Bb.LIZJ(04BV.LIZIZ(8)), getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(8)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        String string = getResources().getString(2131825204);
        String string2 = getResources().getString(0pFA.LIZ() ? 2131825202 : 2131825203);
        EnumC115600mdP enumC115600mdP = EnumC115600mdP.ADD_TO_PROFILE;
        addView(LIZIZ(string, string2, LIZ(r6, enumC115600mdP), enumC115600mdP));
        int i = 0pFA.LIZ() ? 2131825197 : 2131825198;
        int i2 = 0pFA.LIZ() ? 2131825205 : 2131825206;
        String string3 = getResources().getString(2131825199);
        String string4 = getResources().getString(i);
        EnumC115600mdP enumC115600mdP2 = EnumC115600mdP.ADD_TO_POST;
        addView(LIZIZ(string3, string4, LIZ(r6, enumC115600mdP2), enumC115600mdP2));
        String string5 = getResources().getString(2131825207);
        String string6 = getResources().getString(i2);
        EnumC115600mdP enumC115600mdP3 = EnumC115600mdP.ADD_TO_STORY;
        addView(LIZIZ(string5, string6, LIZ(r6, enumC115600mdP3), enumC115600mdP3));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Drawable LIZ(Context context, EnumC115600mdP enumC115600mdP) throws 09uT {
        int i;
        int i2;
        int i3;
        Fragment fragmentLIZLLL;
        Context activity;
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null && (fragmentLIZLLL = r0.LIZLLL()) != null && (activity = fragmentLIZLLL.getActivity()) != null) {
            context = activity;
        }
        05Dm r2 = new 05Dm();
        int[] iArr = C115590mdO.LIZ;
        int i4 = iArr[enumC115600mdP.ordinal()];
        if (i4 == 1) {
            i = 2130774645;
        } else if (i4 == 2) {
            i = 2130775262;
        } else {
            if (i4 != 3) {
                throw new 09uT();
            }
            i = 2130775033;
        }
        r2.LIZ = i;
        int i5 = iArr[enumC115600mdP.ordinal()];
        if (i5 == 1) {
            i2 = 2131100669;
        } else if (i5 == 2) {
            i2 = 2131100673;
        } else {
            if (i5 != 3) {
                throw new 09uT();
            }
            i2 = 2131100611;
        }
        r2.LJ = Integer.valueOf(i2);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        C577608hw c577608hw = new C577608hw();
        int i6 = iArr[enumC115600mdP.ordinal()];
        if (i6 == 1) {
            i3 = 2131100601;
        } else if (i6 == 2) {
            i3 = 2131100609;
        } else {
            if (i6 != 3) {
                throw new 09uT();
            }
            i3 = 2131100614;
        }
        c577608hw.LIZIZ = Integer.valueOf(i3);
        c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(44));
        c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(44));
        c577608hw.LJIIIIZZ = Float.valueOf(Float.MAX_VALUE);
        c577608hw.LJIIIZ = Float.valueOf(Float.MAX_VALUE);
        c577608hw.LJIIJ = Float.valueOf(Float.MAX_VALUE);
        c577608hw.LJIIJJI = Float.valueOf(Float.MAX_VALUE);
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(context));
    }

    private final Drawable getBackgroundDrawable() {
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100651;
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        return c577608hw.LIZ(getContext());
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0mdM, android.view.View] */
    public final C115570mdM LIZIZ(String str, String str2, Drawable drawable, EnumC115600mdP enumC115600mdP) {
        final Context context = getContext();
        final int i = 0;
        final AttributeSet attributeSet = null;
        ?? r3 = new ConstraintLayout(context, attributeSet, i) { // from class: X.0mdM
            public final View LL;
            public final TuxTextView LLJJIJI;
            public final TuxTextView LLJJIJIIJIL;
            public final ImageView LLJJIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(context, attributeSet, i);
                View viewWe = 00fM.we(2131562151, 00fM.gf(context), this);
                this.LL = viewWe;
                Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
                setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                this.LLJJIJI = viewWe != null ? (TuxTextView) viewWe.findViewById(2131396725) : null;
                this.LLJJIJIIJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131394728) : null;
                this.LLJJIJIL = viewWe != null ? (ImageView) viewWe.findViewById(2131376059) : null;
            }

            public final void setIcon(Drawable drawable2) {
                ImageView imageView = this.LLJJIJIL;
                if (imageView != null) {
                    imageView.setBackground(drawable2);
                }
            }

            public final void setSubtitle(String str3) {
                AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(str3);
                }
            }

            public final void setTitle(String str3) {
                AppCompatTextView appCompatTextView = this.LLJJIJI;
                if (appCompatTextView != null) {
                    appCompatTextView.setText(str3);
                }
            }
        };
        r3.setIcon(drawable);
        r3.setTitle(str);
        r3.setSubtitle(str2);
        ACListenerS80S0200000_21_I1 aCListenerS80S0200000_21_I1 = new ACListenerS80S0200000_21_I1(this, enumC115600mdP, 83);
        if (04oX.LIZ) {
            aCListenerS80S0200000_21_I1 = new f(aCListenerS80S0200000_21_I1);
        }
        a aVar = new a(aCListenerS80S0200000_21_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener((View) r3);
        }
        r3.setOnClickListener(aVar);
        return r3;
    }

    public final Organization getOrganization() {
        return this.LLJJIJI;
    }

    public final void setActionListener(InterfaceC115620mdR interfaceC115620mdR) {
        this.LL = interfaceC115620mdR;
    }

    public final void setHasFundraiser(boolean z) throws Resources.NotFoundException {
        View childAt = getChildAt(0);
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, childAt);
        removeView(childAt);
        String string = getResources().getString(2131825204);
        String string2 = getResources().getString(0pFA.LIZ() ? z ? 2131825200 : 2131825202 : z ? 2131825201 : 2131825203);
        Context context = getContext();
        EnumC115600mdP enumC115600mdP = EnumC115600mdP.ADD_TO_PROFILE;
        addView((View) LIZIZ(string, string2, LIZ(context, enumC115600mdP), enumC115600mdP), 0);
    }

    public final void setOrganization(Organization organization) {
        this.LLJJIJI = organization;
    }
}
