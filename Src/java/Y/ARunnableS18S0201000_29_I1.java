package Y;

import X.00fM;
import X.02xm;
import X.C051903Iq;
import X.C052003Ir;
import X.C1440413b3;
import Y.ARunnableS78S0100000_29_I1;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.account.login.authorize.AuthorizeActivity;
import com.ss.android.ugc.aweme.minis.page.main.fragment.ShareSheetPanelFragment;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS18S0201000_29_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS18S0201000_29_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l1 = obj;
        this.l0 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS18S0201000_29_I1 aRunnableS18S0201000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewPagerBottomSheetBehavior@4870.setState$1");
        try {
            ((ViewPagerBottomSheetBehavior) aRunnableS18S0201000_29_I1.l1).startSettlingAnimation((View) aRunnableS18S0201000_29_I1.l0, aRunnableS18S0201000_29_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerBottomSheetBehavior@4870.setState$1");
        }
        02xm.LIZIZ("ViewPagerBottomSheetBehavior@4870.setState$1");
    }

    public static final void run$1(ARunnableS18S0201000_29_I1 aRunnableS18S0201000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ShareSheetPanelFragment@267a.onClosed$3$1");
        try {
            aRunnableS18S0201000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareSheetPanelFragment@267a.onClosed$3$1");
        }
        02xm.LIZIZ("ShareSheetPanelFragment@267a.onClosed$3$1");
    }

    public static final void run$2(ARunnableS18S0201000_29_I1 aRunnableS18S0201000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("ShareSheetPanelFragment@267a.onClosed$3");
        try {
            C1440413b3 c1440413b3 = (C1440413b3) aRunnableS18S0201000_29_I1.l0;
            if (c1440413b3 != null) {
                HandlerHook.viewPost(c1440413b3, new ARunnableS18S0201000_29_I1((ShareSheetPanelFragment) aRunnableS18S0201000_29_I1.l1, c1440413b3, aRunnableS18S0201000_29_I1.i2, 1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareSheetPanelFragment@267a.onClosed$3");
        }
        02xm.LIZIZ("ShareSheetPanelFragment@267a.onClosed$3");
    }

    public static final void run$3(ARunnableS18S0201000_29_I1 aRunnableS18S0201000_29_I1) {
        AuthorizeActivity authorizeActivity = (AuthorizeActivity) aRunnableS18S0201000_29_I1.l0;
        int i = aRunnableS18S0201000_29_I1.i2;
        Intent intent = (Intent) aRunnableS18S0201000_29_I1.l1;
        String str = AuthorizeActivity._pnsPageId;
        authorizeActivity.getClass();
        02xm.LIZ("AuthorizeActivity@bcc6.onBackPressed$1L");
        C052003Ir.LLLLZLLIL(authorizeActivity, i, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owskw7ZzjpAkGL23W6ZUpSsOMbBq/SqDC91CnBaIfDT/R7xO1j0hjph0ZCLtx38bCDJ2exo60VwKm0dbcUvyRF7J+AODEBg/1zryDB3rsiaD+A==", null));
        authorizeActivity.finish();
        02xm.LIZIZ("AuthorizeActivity@bcc6.onBackPressed$1L");
    }

    public final void LIZ$0() {
        TuxTextView tuxTextView;
        C1440413b3 c1440413b3 = (C1440413b3) this.l0;
        if (c1440413b3 != null && (tuxTextView = (TuxTextView) c1440413b3.findViewById(2131382492)) != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        C1440413b3 c1440413b32 = (C1440413b3) this.l0;
        final int measuredHeight = c1440413b32 != null ? c1440413b32.getMeasuredHeight() : 0;
        FrameLayout frameLayout = ((ShareSheetPanelFragment) this.l1).LLJLLIL;
        final int measuredHeight2 = frameLayout != null ? frameLayout.getMeasuredHeight() : 0;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.i2, 0);
        final ShareSheetPanelFragment shareSheetPanelFragment = (ShareSheetPanelFragment) this.l1;
        valueAnimatorOfInt.setDuration(100L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.13O7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                Integer num;
                Object animatedValue = valueAnimator.getAnimatedValue();
                int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
                00DK r0 = shareSheetPanelFragment.LLJZ;
                if (r0 != null) {
                    r0.setGuidelineEnd(iIntValue);
                }
                int i = measuredHeight + iIntValue + measuredHeight2;
                ShareSheetPanelFragment shareSheetPanelFragment2 = shareSheetPanelFragment;
                int i2 = i + shareSheetPanelFragment2.LLLFFI;
                int i3 = shareSheetPanelFragment2.LLLIIII;
                if (i2 > i3) {
                    View view = shareSheetPanelFragment2.LLJLILLLLZIIL;
                    if (view != null) {
                        int iVY = shareSheetPanelFragment2.VY();
                        if (iVY > 0 && i2 > iVY) {
                            i2 = iVY;
                        }
                        shareSheetPanelFragment2.ZY(i2, view);
                    }
                } else {
                    View view2 = shareSheetPanelFragment2.LLJLILLLLZIIL;
                    if (view2 != null) {
                        int iVY2 = shareSheetPanelFragment2.VY();
                        if (iVY2 > 0 && i3 > iVY2) {
                            i3 = iVY2;
                        }
                        shareSheetPanelFragment2.ZY(i3, view2);
                    }
                }
                if (iIntValue == 0) {
                    C13OA c13oa = shareSheetPanelFragment.LLJLL;
                    if (c13oa != null) {
                        c13oa.LIZIZ(true);
                    }
                    ShareSheetPanelFragment shareSheetPanelFragment3 = shareSheetPanelFragment;
                    FrameLayout frameLayout2 = shareSheetPanelFragment3.LLJLLIL;
                    if (frameLayout2 != null) {
                        HandlerHook.viewPost(frameLayout2, new ARunnableS78S0100000_29_I1(shareSheetPanelFragment3, 62));
                    }
                }
            }
        });
        valueAnimatorOfInt.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
