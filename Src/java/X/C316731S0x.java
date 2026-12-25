package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.AwS16S0000001_40_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1S0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316731S0x implements 12YM {
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(52));
    public static final int LLJLL = 05Bb.LIZJ(04BV.LIZIZ(60));
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(88));
    public AwS412S0200000_40_I1 LL;
    public AwS530S0100000_40_I1 LLJJIJI;
    public AwS530S0100000_40_I1 LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public 05hh LLJJJ;
    public TuxNavBar LLJJJIL;
    public 033v LLJJJJ;
    public 1WG9 LLJJJJJIL;
    public View LLJJJJLIIL;
    public ViewStub LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public AnimatorSet LLJL;
    public Integer LLJLIL;

    public final void LIZ(int i, boolean z) {
        1WG9 r2;
        if (!z) {
            1WG9 r22 = this.LLJJJJJIL;
            if (r22 != null) {
                0PAP layoutParams = r22.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
                }
                0PAP r1 = layoutParams;
                r1.LIZ = 0;
                00fM.U5(r22, r1);
                return;
            }
            return;
        }
        Integer numValueOf = this.LLJLIL;
        if (numValueOf == null) {
            032S r23 = this.LLJJIJIL;
            if (r23 == null) {
                return;
            }
            int screenHeight = (ScreenUtils.getScreenHeight(r23.getContext()) - r23.getTop()) / LLJLLIL;
            this.LLJLIL = Integer.valueOf(screenHeight);
            numValueOf = Integer.valueOf(screenHeight);
            if (numValueOf == null) {
                return;
            }
        }
        if (numValueOf.intValue() >= i || (r2 = this.LLJJJJJIL) == null) {
            return;
        }
        0PAP layoutParams2 = r2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams");
        }
        0PAP r12 = layoutParams2;
        r12.LIZ = 3;
        00fM.U5(r2, r12);
    }

    public final void LLLLZLL(033v r4, int i) {
        float totalScrollRange;
        View viewLJII;
        if (r4.getTotalScrollRange() <= 0) {
            return;
        }
        if (r4.getTotalScrollRange() - Math.abs(i) >= 0) {
            int iAbs = Math.abs(i);
            int i2 = LLJLL;
            totalScrollRange = (iAbs - i2) / (r4.getTotalScrollRange() - i2);
        } else {
            totalScrollRange = 0.0f;
        }
        new AwS16S0000001_40_I1(totalScrollRange, 1);
        TuxNavBar tuxNavBar = this.LLJJJIL;
        if (tuxNavBar == null || (viewLJII = tuxNavBar.LJII("title")) == null) {
            return;
        }
        00fM.R4(viewLJII, totalScrollRange);
    }
}
