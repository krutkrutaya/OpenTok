package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlidePlaceholderAssem;

/* renamed from: X.1DEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155361DEt {
    public final Fragment LIZ;
    public final InterfaceC155391DEw LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public EcMallSlidePlaceholderAssem LJ;
    public boolean LJFF;
    public HomeViewPagerAbility LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public Bundle LJIIJ;
    public final ARunnableS82S0100000_33_I1 LJI = new ARunnableS82S0100000_33_I1(this, 38);
    public final C155371DEu LJIIJJI = new 01bB() { // from class: X.1DEu
        public final void onPageScrollStateChanged(int i) {
            View view;
            C155361DEt c155361DEt = this.LL;
            c155361DEt.LJIIIIZZ = i;
            if (i == 0 && (view = c155361DEt.LIZ.getView()) != null) {
                HandlerHook.viewPost(view, new ARunnableS82S0100000_33_I1(this.LL, 39));
            }
        }

        public final void onPageScrolled(int i, float f, int i2) {
            EcMallSlidePlaceholderAssem ecMallSlidePlaceholderAssem;
            FrameLayout frameLayout;
            C155361DEt c155361DEt = this.LL;
            if (!c155361DEt.LIZJ || (ecMallSlidePlaceholderAssem = c155361DEt.LJ) == null || ecMallSlidePlaceholderAssem.LLJJL || ecMallSlidePlaceholderAssem.LLJJJJLIIL != null || (frameLayout = ecMallSlidePlaceholderAssem.LLJJJ) == null || !frameLayout.getGlobalVisibleRect(ecMallSlidePlaceholderAssem.LLJLIL)) {
                return;
            }
            String str = ecMallSlidePlaceholderAssem.LLJJIJIIJIL;
            String str2 = ecMallSlidePlaceholderAssem.LLJJJJJIL;
            ecMallSlidePlaceholderAssem.LLJJIJIIJIL = str;
            ecMallSlidePlaceholderAssem.LLJJJJLIIL = new C155381DEv(str, str2);
        }
    };
    public final ARunnableS82S0100000_33_I1 LJIIL = new ARunnableS82S0100000_33_I1(this, 37);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1DEu] */
    public C155361DEt(Fragment fragment, C1CWO c1cwo) {
        this.LIZ = fragment;
        this.LIZIZ = c1cwo;
    }

    public final void LIZ(boolean z) {
        FrameLayout frameLayout;
        String str;
        if (this.LIZJ) {
            View view = this.LIZ.getView();
            if (!(view instanceof FrameLayout) || (frameLayout = (FrameLayout) view) == null) {
                return;
            }
            if (!z && this.LJIIIIZZ != 0) {
                if (this.LJIIIZ) {
                    return;
                }
                this.LJIIIZ = true;
                HandlerHook.viewPostDelay(frameLayout, this.LJIIL, 1000L);
                return;
            }
            this.LJIIIZ = false;
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LJIIL);
            HomeViewPagerAbility homeViewPagerAbility = this.LJII;
            if (homeViewPagerAbility != null) {
                homeViewPagerAbility.LLLIIIIL(this.LJIIJJI);
            }
            this.LJII = null;
            this.LJIIIIZZ = 0;
            this.LIZJ = false;
            EcMallSlidePlaceholderAssem ecMallSlidePlaceholderAssem = this.LJ;
            if (ecMallSlidePlaceholderAssem == null || (str = ecMallSlidePlaceholderAssem.LLJJIJIIJIL) == null) {
                str = "skeleton";
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!this.LIZIZ.LJFF(frameLayout, str)) {
                this.LIZJ = true;
                return;
            }
            EcMallSlidePlaceholderAssem ecMallSlidePlaceholderAssem2 = this.LJ;
            if (ecMallSlidePlaceholderAssem2 != null) {
                boolean zLJ = this.LIZIZ.LJ();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                ecMallSlidePlaceholderAssem2.LLJJL = true;
                if (ecMallSlidePlaceholderAssem2.LLJJJJ) {
                    ecMallSlidePlaceholderAssem2.LLJJJJ = false;
                    C171971Drs.LIZJ = null;
                }
                if (zLJ && (!ecMallSlidePlaceholderAssem2.LLJJJIL.isEmpty())) {
                    ecMallSlidePlaceholderAssem2.LLJJLIIIJLLLLLLLZ = true;
                    FrameLayout frameLayout2 = ecMallSlidePlaceholderAssem2.LLJJJ;
                    if (frameLayout2 != null) {
                        HandlerHook.viewPostDelay(frameLayout2, ecMallSlidePlaceholderAssem2.LLJL, 10000L);
                    }
                } else {
                    ecMallSlidePlaceholderAssem2.Xs();
                }
                ecMallSlidePlaceholderAssem2.Us(jElapsedRealtime2, "enter");
            }
            Bundle bundle = this.LJIIJ;
            if (bundle != null) {
                this.LJIIJ = null;
                this.LIZIZ.LIZLLL(bundle);
            }
        }
    }
}
