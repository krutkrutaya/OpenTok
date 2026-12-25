package X;

import Y.ARunnableS93S0100000_44_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.rich.reward.saas.claim.FeedRewardAdClaimExecutor;
import com.ss.android.ugc.aweme.rich.reward.saas.coinwidget.CoinWidgetGeckoData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315611b4w implements 1Rcc {
    public C315581b4t LIZ;
    public 1Rcr LIZIZ;
    public C315601b4v LIZJ;

    public C315611b4w(Context context, 1RcZ r7, 0OxD r8, FeedRewardAdClaimExecutor feedRewardAdClaimExecutor) {
        1Rcr r3;
        this.LIZ = new C315581b4t(context);
        Integer num = r7.LIZJ.taskFinishAnimationType;
        if (num == null || num.intValue() != 1) {
            r3 = null;
        } else {
            CoinWidgetGeckoData coinWidgetGeckoData = r7.LJ;
            C315581b4t c315581b4t = this.LIZ;
            if (c315581b4t == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            r3 = new 1Rcr(coinWidgetGeckoData, new 1Rct(c315581b4t));
        }
        this.LIZIZ = r3;
        C315581b4t c315581b4t2 = this.LIZ;
        if (c315581b4t2 != null) {
            this.LIZJ = new C315601b4v(r7, c315581b4t2, r8, feedRewardAdClaimExecutor);
        } else {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
    }

    public final void LIZ(boolean z) {
        C315601b4v c315601b4v = this.LIZJ;
        if (c315601b4v != null) {
            if (c315601b4v.LJIILL == z && c315601b4v.LJIILLIIL == z) {
                return;
            }
            if (!z && c315601b4v.LJIIL.LIZLLL != 1TSa.LIZ) {
                c315601b4v.LJIILJJIL = false;
            }
            c315601b4v.LJIILL = z;
            c315601b4v.LJIILLIIL = z;
            c315601b4v.LJFF();
        }
    }

    public final boolean LIZIZ() {
        C315601b4v c315601b4v = this.LIZJ;
        return c315601b4v == null || c315601b4v.LJIIL.LIZLLL != 1TSa.LIZ;
    }

    public final C315581b4t getView() {
        C315581b4t c315581b4t = this.LIZ;
        if (c315581b4t != null) {
            return c315581b4t;
        }
        "CoinWidgetHandle is released".toString();
        throw new IllegalStateException("CoinWidgetHandle is released");
    }

    public final void release() {
        Unit unit;
        C315601b4v c315601b4v = this.LIZJ;
        if (c315601b4v == null) {
            return;
        }
        this.LIZJ = null;
        1Rcr r2 = this.LIZIZ;
        if (r2 != null) {
            00RH r1 = r2.LIZJ;
            if (r1 != null) {
                r1.LJII(r2.LIZIZ);
            }
            r2.LIZJ = null;
            r2.LIZ = null;
        }
        this.LIZIZ = null;
        if (!c315601b4v.LJIIZILJ) {
            c315601b4v.LJIIZILJ = true;
            c315601b4v.LIZLLL();
            c315601b4v.LJII.LIZ();
            try {
                0OxC r0 = c315601b4v.LJIIJ;
                if (r0 != null) {
                    r0.LJIIIIZZ((C315661b51) null);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0mFU r3 = c315601b4v.LIZJ;
            Object obj = c315601b4v.LIZLLL;
            LinkedHashMap<0mFU, Map<Object, InterfaceC315701b55>> linkedHashMap = C315631b4y.LIZIZ;
            Map<Object, InterfaceC315701b55> map = linkedHashMap.get(r3);
            if (map != null) {
                map.remove(obj);
                if (map.isEmpty()) {
                    linkedHashMap.remove(r3);
                }
            }
            C315631b4y.LIZJ(r3, obj);
            c315601b4v.LJIIIZ = null;
            c315601b4v.LJIIJ = null;
            c315601b4v.LJIIJJI = null;
        }
        C315581b4t c315581b4t = this.LIZ;
        if (c315581b4t != null) {
            c315581b4t.LLLIIL.cancel();
            c315581b4t.LLLIIII = true;
            ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = c315581b4t.LLLI;
            if (aRunnableS93S0100000_44_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c315581b4t, aRunnableS93S0100000_44_I1);
            }
            c315581b4t.LLLI = null;
            AnimatorSet animatorSet = c315581b4t.LLLII;
            c315581b4t.LLLII = null;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c315581b4t.LLJJLIIIJLLLLLLLZ.cancelAnimation();
            c315581b4t.LJFF();
            c315581b4t.LLLIIIIL = false;
            c315581b4t.LLJJJJJIL.setController((0959) null);
            c315581b4t.LLJJL.setController((0959) null);
            c315581b4t.LLJJIJI.LJ();
            1Kgd r02 = c315581b4t.LLJJIJIIJIL;
            r02.hide();
            r02.LLJJJ = null;
            r02.setBubbleClickListener((Function0) null);
            00fM.L7((View.OnClickListener) null, c315581b4t.LLJJJ);
            c315581b4t.LLJJIJIL.setBubbleClickListener(null);
            00fM.T7(c315581b4t.LLJJJIL, (View.OnClickListener) null);
            c315581b4t.LLLFF = null;
            c315581b4t.LLLFFI = null;
        }
        this.LIZ = null;
    }

    public final void setVisible(boolean z) {
        C315601b4v c315601b4v = this.LIZJ;
        if (c315601b4v == null) {
            return;
        }
        if ((!z || c315601b4v.LJIIL.LIZLLL == 1TSa.LIZ) && c315601b4v.LJIILJJIL != z) {
            c315601b4v.LJIILJJIL = z;
            c315601b4v.LJFF();
        }
    }

    public final void start() {
        C315601b4v c315601b4v = this.LIZJ;
        if (c315601b4v == null || c315601b4v.LJIILIIL) {
            return;
        }
        c315601b4v.LJIILIIL = true;
        0OxC r1 = c315601b4v.LJIIJ;
        if (r1 != null) {
            r1.LJIIIIZZ(new C315661b51(c315601b4v));
            c315601b4v.LJFF();
        }
    }
}
