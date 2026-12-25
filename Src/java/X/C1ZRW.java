package X;

import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS124S1200000_43_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRW extends 0jag {
    public 04l2 LLJJIJIIJIL;
    public Function1<? super String, Unit> LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public final WeakReference<02LM> LLJJJIL;
    public WeakReference<Fragment> LLJJJJ;
    public FragmentManager LLJJJJJIL;
    public Function1<? super Fragment, ? extends Window> LLJJJJLIIL;
    public Function1<? super Fragment, Unit> LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Integer> LLJL;
    public Function1<? super Function0<Unit>, Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final ARunnableS92S0100000_43_I1 LLJLLL;
    public final C1aED LLJZ;
    public View LLJZIJLIL;
    public final C1aED LLL;
    public final C1ZRX LLLF;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00G4, X.1ZRX] */
    public C1ZRW(02LM r7, 04l2 r8, 0Q8O r9) {
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = r9;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJ = bPEAHandler;
        this.LLJJJIL = new WeakReference<>(r7);
        this.LLJJJJ = new WeakReference<>(null);
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(this, 101);
        this.LLJLLL = aRunnableS92S0100000_43_I1;
        this.LLJZ = new C1aED(this, 10);
        this.LLJZIJLIL = r7.getWindow().getDecorView();
        C1aED c1aED = new C1aED(this, 11);
        this.LLL = c1aED;
        ?? r2 = new 00G4() { // from class: X.1ZRX
            public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                C1ZRW c1zrw = this.LL;
                if (c1zrw.LLJLILLLLZIIL || fragment != c1zrw.LLJJJJ.get()) {
                    return;
                }
                View view = this.LL.LLJJLIIIJLLLLLLLZ;
                if (view == null || !view.isAttachedToWindow()) {
                    this.LL.LJFF("container_closed");
                }
            }

            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                C1ZRW c1zrw = this.LL;
                if (c1zrw.LLJLILLLLZIIL || c1zrw.LLJLL || fragment != c1zrw.LLJJJJ.get()) {
                    return;
                }
                this.LL.LJII();
            }

            public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
                Window window;
                C1ZRW c1zrw = this.LL;
                if (c1zrw.LLJLILLLLZIIL || fragment != c1zrw.LLJJJJ.get()) {
                    return;
                }
                C1ZRW c1zrw2 = this.LL;
                View view = c1zrw2.LLJJLIIIJLLLLLLLZ;
                if (view != null) {
                    view.removeOnAttachStateChangeListener(c1zrw2.LLJZ);
                }
                c1zrw2.LLJJLIIIJLLLLLLLZ = null;
                Function1<? super Fragment, ? extends Window> function1 = this.LL.LLJJJJLIIL;
                if (function1 != null && (window = (Window) function1.invoke(fragment)) != null) {
                    C1ZRW c1zrw3 = this.LL;
                    Function1<? super Integer, Integer> function12 = c1zrw3.LLJL;
                    window.setWindowAnimations(function12 != null ? ((Number) function12.invoke(Integer.valueOf(window.getAttributes().windowAnimations))).intValue() : 0);
                    c1zrw3.LLJJLIIIJLLLLLLLZ = window.getDecorView();
                }
                C1ZRW c1zrw4 = this.LL;
                View view2 = c1zrw4.LLJJLIIIJLLLLLLLZ;
                if (view2 != null) {
                    view2.addOnAttachStateChangeListener(c1zrw4.LLJZ);
                }
                C1ZRW c1zrw5 = this.LL;
                if (c1zrw5.LLJLL) {
                    Function1<? super Fragment, Unit> function13 = c1zrw5.LLJJL;
                    if (function13 != null) {
                        function13.invoke(fragment);
                        return;
                    }
                    return;
                }
                View view3 = c1zrw5.LLJJLIIIJLLLLLLLZ;
                if (view3 == null || !view3.isAttachedToWindow()) {
                    return;
                }
                this.LL.LJI();
            }
        };
        this.LLLF = r2;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        FragmentManager supportFragmentManager = r7.getSupportFragmentManager();
        supportFragmentManager.LL((00G4) r2, false);
        this.LLJJJJJIL = supportFragmentManager;
        View view = this.LLJZIJLIL;
        if (view != null) {
            view.addOnAttachStateChangeListener(c1aED);
        }
        00fM.LJJZZI(BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, bPEAHandler, aRunnableS92S0100000_43_I1);
    }

    public final boolean LIZ() {
        02LM r1;
        return (this.LLJLILLLLZIIL || this.LLJLL || (r1 = this.LLJJJIL.get()) == null || r1.isFinishing() || r1.isDestroyed() || r1.getSupportFragmentManager().LJLJJL()) ? false : true;
    }

    public final void LIZIZ() {
        if (this.LLJJJJ.get() == null) {
            LJFF("navigation_failed");
            return;
        }
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLL = true;
        Fragment fragment = this.LLJJJJ.get();
        if (fragment == null) {
            LJFF("cancelled");
            return;
        }
        Function1<? super Fragment, Unit> function1 = this.LLJJL;
        if (function1 != null) {
            function1.invoke(fragment);
        }
        00fM.LJJLJ(this.LLJJJ, new ARunnableS72S0200000_43_I1(fragment, this, 35));
    }

    public final void LIZJ() {
        00fM.LJJLJ(this.LLJJJ, new ARunnableS92S0100000_43_I1(this, 99));
    }

    public final void LIZLLL(AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        if (this.LLJLILLLLZIIL) {
            awS361S0200000_20_I1.invoke(AFwS177S0000000_43_I1.get$arr$(378));
        } else {
            this.LLJLIL = awS361S0200000_20_I1;
        }
    }

    public final boolean LJ(AppCompatDialogFragment appCompatDialogFragment, Function1 function1, Function1 function12, Function1 function13) {
        if (!LIZ() || this.LLJJJJ.get() != null) {
            LIZIZ();
            return false;
        }
        this.LLJJJJLIIL = function1;
        this.LLJJL = function12;
        this.LLJL = function13;
        this.LLJJJJ = new WeakReference<>(appCompatDialogFragment);
        04l2 r1 = this.LLJJIJIIJIL;
        if (r1 == null || r1.LJIIIIZZ) {
            return true;
        }
        r1.LJ = "native";
        return true;
    }

    public final void LJFF(String str) {
        if (this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = true;
        this.LLJJJ.removeCallbacksAndMessages(null);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LLJZ);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        FragmentManager fragmentManager = this.LLJJJJJIL;
        if (fragmentManager != null) {
            fragmentManager.LLIL(this.LLLF);
        }
        this.LLJJJJJIL = null;
        View view2 = this.LLJZIJLIL;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this.LLL);
        }
        this.LLJZIJLIL = null;
        this.LLJJJJ.clear();
        this.LLJL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJJIL.clear();
        this.LLJJIJIIJIL = null;
        Function1<? super Function0<Unit>, Unit> function1 = this.LLJLIL;
        this.LLJLIL = null;
        Function1<? super String, Unit> function12 = this.LLJJIJIL;
        this.LLJJIJIL = null;
        AwS124S1200000_43_I1 awS124S1200000_43_I1 = new AwS124S1200000_43_I1(new 05Kr(), (05Kr) function12, (Function1<? super String, Unit>) str, (String) 8);
        if (function1 == null) {
            awS124S1200000_43_I1.invoke();
        } else {
            function1.invoke(awS124S1200000_43_I1);
        }
    }

    public final void LJI() {
        if (this.LLJLILLLLZIIL || this.LLJLL) {
            return;
        }
        this.LLJLLIL = true;
        this.LLJJJ.removeCallbacks(this.LLJLLL);
        LJII();
        00fM.LJJLJ(this.LLJJJ, new ARunnableS92S0100000_43_I1(this, 98));
    }

    public final void LJII() {
        04l2 r2;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null || !view.isAttachedToWindow() || (r2 = this.LLJJIJIIJIL) == null) {
            return;
        }
        r2.LIZ("native", view.isShown() && view.getWindowVisibility() == 0);
    }
}
