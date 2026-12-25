package X;

import Y.ARunnableS82S0100000_33_I1;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171071DqQ {
    public final 033v LIZ;
    public final C1Lq8 LIZIZ;
    public final ViewPager2 LIZJ;
    public final C170991DqI LIZLLL;
    public final Function0<C170971DqG> LJ;
    public final Function0<String> LJFF;
    public final Function0<Boolean> LJI;
    public final Function2<C170971DqG, Integer, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function1<C170971DqG, Unit> LJIIIZ;
    public final Function1<String, Unit> LJIIJ;
    public int LJIIJJI;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIIL = true;
    public final ARunnableS82S0100000_33_I1 LJIILL = new ARunnableS82S0100000_33_I1(this, 0);
    public final C171101DqT LJIILLIIL = new 12YM() { // from class: X.1DqT
        public final void LLLLZLL(033v r5, int i) {
            C171071DqQ c171071DqQ = this.LL;
            int i2 = c171071DqQ.LJIIJJI - i;
            c171071DqQ.LJIIJJI = i;
            c171071DqQ.LIZIZ();
            if (i2 != 0) {
                C171071DqQ c171071DqQ2 = this.LL;
                c171071DqQ2.LJIILJJIL = true;
                Object objInvoke = c171071DqQ2.LJ.invoke();
                if (objInvoke != null) {
                    this.LL.LJII.invoke(objInvoke, Integer.valueOf(i2));
                }
                C171071DqQ c171071DqQ3 = this.LL;
                HandlerHook.viewRemoveCallbacks(c171071DqQ3.LIZ, c171071DqQ3.LJIILL);
                C171071DqQ c171071DqQ4 = this.LL;
                HandlerHook.viewPostDelay(c171071DqQ4.LIZ, c171071DqQ4.LJIILL, 100L);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1DqT] */
    public C171071DqQ(033v r3, C1Lq8 c1Lq8, ViewPager2 viewPager2, C170991DqI c170991DqI, C171231Dqg c171231Dqg, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, C171111DqU c171111DqU, C171251Dqi c171251Dqi, C171221Dqf c171221Dqf, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LIZ = r3;
        this.LIZIZ = c1Lq8;
        this.LIZJ = viewPager2;
        this.LIZLLL = c170991DqI;
        this.LJ = c171231Dqg;
        this.LJFF = awS523S0100000_33_I1;
        this.LJI = awS523S0100000_33_I12;
        this.LJII = c171111DqU;
        this.LJIIIIZZ = c171251Dqi;
        this.LJIIIZ = c171221Dqf;
        this.LJIIJ = awS554S0100000_33_I1;
    }

    public final void LIZ(C170971DqG c170971DqG) {
        String str = c170971DqG.LLJJJ;
        if (str != null && Intrinsics.LJI(c170971DqG.LLJJIJIL, this.LJIILIIL) && Intrinsics.LJI(str, this.LJFF.invoke())) {
            this.LJIILIIL = null;
            c170971DqG.LL.stopScroll();
            this.LJIIJ.invoke(str);
            c170971DqG.LLJJIJI.scrollToPositionWithOffset(0, 0);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Lq8, android.view.View] */
    public final void LIZIZ() {
        int totalScrollRange = this.LIZ.getTotalScrollRange() + this.LJIIJJI;
        if (totalScrollRange < 0) {
            totalScrollRange = 0;
        }
        for (C170971DqG c170971DqG : this.LIZLLL.LLJLIL()) {
            if (c170971DqG.LLJJIJIIJIL.getVisibility() == 0) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c170971DqG.LLJJIJIIJIL.getLayoutParams();
                if (layoutParams.bottomMargin != totalScrollRange) {
                    layoutParams.bottomMargin = totalScrollRange;
                    00fM.X6(c170971DqG.LLJJIJIIJIL, layoutParams);
                }
            }
        }
        ?? r1 = this.LIZIZ;
        r1.setEnabled(((Boolean) r1.getCanPullRefresh().invoke()).booleanValue());
    }
}
