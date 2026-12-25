package X;

import Y.ACListenerS113S0100000_34_I1;
import Y.ARunnableS33S0101000_34_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.res.Resources;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import java.util.Arrays;

/* renamed from: X.1H5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272721H5e {
    public final boolean LIZ;
    public final BulletinPollViewModel LIZIZ;
    public final View.OnLongClickListener LIZJ;
    public final BulletinListViewModel LIZLLL;
    public final BulletinCommonAbility LJ;
    public final BulletinInteractionAbility LJFF;
    public final 04PO<View> LJI = new 04PO<>();
    public final long LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public C1H4D LJIIJ;
    public String LJIIJJI;
    public CountDownTimer LJIIL;
    public final ACListenerS113S0100000_34_I1 LJIILIIL;
    public final ACListenerS113S0100000_34_I1 LJIILJJIL;
    public final View LJIILL;

    public C272721H5e(ViewStub viewStub, boolean z, BulletinPollViewModel bulletinPollViewModel, ViewOnLongClickListenerC272771H5j viewOnLongClickListenerC272771H5j, BulletinListViewModel bulletinListViewModel, BulletinCommonAbility bulletinCommonAbility, BulletinInteractionAbility bulletinInteractionAbility) throws Resources.NotFoundException {
        TextView textView;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LIZ = z;
        this.LIZIZ = bulletinPollViewModel;
        this.LIZJ = viewOnLongClickListenerC272771H5j;
        this.LIZLLL = bulletinListViewModel;
        this.LJ = bulletinCommonAbility;
        this.LJFF = bulletinInteractionAbility;
        this.LJII = bulletinCommonAbility != null ? bulletinCommonAbility.w31() : 0L;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(236));
        this.LJIIIIZZ = iLIZJ;
        this.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C272761H5i.LIZ() ? 44 : 50)));
        this.LJIILIIL = new ACListenerS113S0100000_34_I1(this, 93);
        ACListenerS113S0100000_34_I1 aCListenerS113S0100000_34_I1 = new ACListenerS113S0100000_34_I1(this, 92);
        this.LJIILJJIL = aCListenerS113S0100000_34_I1;
        viewStub.setLayoutResource(2131559305);
        View viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
        this.LJIILL = viewLJLJLLL;
        C128000fM.L7(aCListenerS113S0100000_34_I1, viewLJLJLLL);
        viewLJLJLLL.setOnLongClickListener(viewOnLongClickListenerC272771H5j);
        double dLIZIZ = 0P8P.LIZIZ() - (05Bb.LIZJ(04BV.LIZIZ(8)) * 2);
        double dLIZJ = (z ? dLIZIZ * 0.75d : (dLIZIZ * 0.85d) - ((05Bb.LIZJ(04BV.LIZIZ(4)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(28)))) - (05Bb.LIZJ(04BV.LIZIZ(12)) * 2);
        C102740ChS.LJII("BulletinPollContentWidget optionSpace = " + dLIZJ + ", optionMaxWidth = " + iLIZJ);
        if (iLIZJ > dLIZJ) {
            this.LJIIIIZZ = (int) dLIZJ;
        }
        ViewGroup.LayoutParams layoutParams = viewLJLJLLL.findViewById(2131366368).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = this.LJIIIIZZ;
        }
        if (!C272761H5i.LIZ() || (textView = (TextView) viewLJLJLLL.findViewById(2131366371)) == null) {
            return;
        }
        textView.setTextSize(12.0f);
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public static void LJ(View view) {
        C128000fM.R4(view, 1.0f);
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = view.animate().alpha(0.0f).setInterpolator(08cb.LIZLLL()).withEndAction(new ARunnableS83S0100000_34_I1(view, 106));
        viewPropertyAnimatorWithEndAction.setDuration(200L);
        viewPropertyAnimatorWithEndAction.start();
    }

    public static void LJI(View view) {
        C128000fM.R4(view, 0.0f);
        C128000fM.qc(view, 0.6f);
        C128000fM.Rc(view, 0.6f);
        ViewPropertyAnimator interpolator = view.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setInterpolator(08cb.LIZLLL());
        interpolator.setDuration(300L);
        interpolator.start();
    }

    public final void LIZ(View view) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!C272761H5i.LIZ() || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.height = this.LJIIIZ;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public final Boolean LIZIZ() {
        String string;
        Long l;
        BulletinInteractionAbility bulletinInteractionAbility = this.LJFF;
        if (bulletinInteractionAbility == null) {
            return null;
        }
        C1H4D c1h4d = this.LJIIJ;
        if (c1h4d == null || (l = c1h4d.LLJJLIIIJLLLLLLLZ) == null || (string = l.toString()) == null) {
            string = "";
        }
        return Boolean.valueOf(bulletinInteractionAbility.Vy1(string, "click_vote"));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(final X.C1H4D r21) {
        /*
            Method dump skipped, instructions count: 1709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272721H5e.LIZJ(X.1H4D):void");
    }

    public final void LIZLLL(int i, View view) {
        031h r0;
        Boolean bool;
        View viewFindViewById = view.findViewById(2131366391);
        C128000fM.qc(viewFindViewById, 0.0f);
        if (0Zz2.LIZ(view.getContext())) {
            viewFindViewById.setPivotX(view.getWidth() * 1.0f);
        } else {
            viewFindViewById.setPivotX(0.0f);
        }
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction = viewFindViewById.animate().scaleX(1.0f).setInterpolator(08cb.LIZLLL()).withStartAction(new ARunnableS66S0100000_17_I1(viewFindViewById, 145)).withEndAction(new ARunnableS33S0101000_34_I1(i, this, 1));
        viewPropertyAnimatorWithEndAction.setDuration(500L);
        viewPropertyAnimatorWithEndAction.start();
        if (C272761H5i.LIZ()) {
            C128000fM.LJZ(8, (ConstraintLayout) view.findViewById(2131366358));
            r0 = view.findViewById(2131366357);
            Object tag = r0 != null ? r0.getTag(2131366357) : null;
            boolean zBooleanValue = (!(tag instanceof Boolean) || (bool = (Boolean) tag) == null) ? false : bool.booleanValue();
            if (r0 == null) {
                r0 = null;
            } else if (zBooleanValue) {
                C128000fM.LLLLL(r0, 0);
            } else {
                C128000fM.LLLLL(r0, 8);
                r0 = null;
            }
        } else {
            r0 = (ConstraintLayout) view.findViewById(2131366358);
            C128000fM.LJZ(0, r0);
        }
        C128000fM.LLLLLZIL(view.findViewById(2131366362), 0);
        if (r0 != null) {
            LJI(r0);
        }
        LJI(view.findViewById(2131366362));
    }

    public final void LJFF(String str) {
        String str2 = this.LJIIJJI;
        if (str2 != null) {
            ((TextView) this.LJIILL.findViewById(2131366371)).setText(C128000fM.k4(str2, Arrays.copyOf(new Object[]{str}, 1)));
        }
    }
}
