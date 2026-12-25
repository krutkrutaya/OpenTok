package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Arrays;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23400EaM implements 09sb {
    public final 02zH LIZ = 02zF.LIZJ(new C0FJE());
    public final HashSet<String> LIZIZ = new HashSet<>();
    public boolean LIZJ;
    public ViewGroup LIZLLL;
    public TuxTextView LJ;
    public 0cob LJFF;
    public 0ZWl LJI;
    public Function0<Unit> LJII;
    public String LJIIIIZZ;

    public final 0Ovf LIZ() {
        return new 0Ovf(1.0f, 4.0f);
    }

    public final void LIZIZ() {
        ViewGroup viewGroup;
        LJIIL(false);
        0cob r1 = this.LJFF;
        if (r1 != null) {
            r1.LL.clearAnimation();
            00fM.LJLLILLLL(8, r1);
        }
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView != null) {
            HandlerHook.viewRemoveCallbacks(tuxTextView, this.LJI);
        }
        this.LJI = null;
        TuxTextView tuxTextView2 = this.LJ;
        if (tuxTextView2 != null && (viewGroup = this.LIZLLL) != null) {
            00fM.LJJJJZ(tuxTextView2, viewGroup);
        }
        ViewGroup viewGroup2 = this.LIZLLL;
        if (viewGroup2 != null) {
            00fM.LJLLILLLL(8, viewGroup2);
        }
        this.LJ = null;
        this.LIZLLL = null;
        this.LJFF = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    public final boolean LIZJ(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return Intrinsics.LJI(this.LJIIIIZZ, aweme.getAid());
    }

    public final boolean LIZLLL() {
        return ((Number) C23440EaQ.LIZ.getValue()).intValue() != 0;
    }

    public final void LJ(float f) {
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView == null) {
            return;
        }
        if (f <= 1.01f) {
            tuxTextView.setText(2131843688);
        } else {
            Context context = tuxTextView.getContext();
            tuxTextView.setText(context != null ? context.getString(2131843689, 00fM.k4("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1))) : null);
        }
        TuxTextView tuxTextView2 = this.LJ;
        if (tuxTextView2 != null && tuxTextView2.getVisibility() != 0) {
            063X r2 = new 063X();
            r2.LJFF("action_type", "show");
            047M.LJIIZILJ("revert_to_default", r2.LIZ);
        }
        TuxTextView tuxTextView3 = this.LJ;
        if (tuxTextView3 != null) {
            09uO.LIZJ(tuxTextView3);
        }
        TuxTextView tuxTextView4 = this.LJ;
        if (tuxTextView4 != null) {
            HandlerHook.viewRemoveCallbacks(tuxTextView4, this.LJI);
        }
        this.LJI = null;
    }

    public final boolean LJFF() {
        return ((Number) C23440EaQ.LIZ.getValue()).intValue() == 2;
    }

    public final void LJI(Aweme aweme) {
        this.LJIIIIZZ = aweme.getAid();
    }

    public final void LJII() {
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView == null || tuxTextView.getVisibility() != 0) {
            return;
        }
        this.LJI = new 0ZWl(this);
        TuxTextView tuxTextView2 = this.LJ;
        if (tuxTextView2 != null) {
            HandlerHook.viewPostDelay(tuxTextView2, this.LJI, 2000L);
        }
    }

    public final void LJIIIIZZ() {
        LJIIL(false);
    }

    public final void LJIIIZ(ViewGroup viewGroup, Aweme aweme, String str) {
        if (viewGroup == null || this.LIZJ || !LIZLLL()) {
            return;
        }
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if ((iPluginService != null ? iPluginService.getDeviceCheckResult() : null) == IPluginService.ReinstallCheck.NON_REINSTALL || Intrinsics.LJI(str, "homepage_hot")) {
            return;
        }
        if (this.LIZIZ.size() < 10) {
            if (aweme != null) {
                HashSet<String> hashSet = this.LIZIZ;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                hashSet.add(aid);
                return;
            }
            return;
        }
        long j = ((Keva) this.LIZ.getValue()).getLong("pinch_guide_last_seen", 0L);
        int i = ((Keva) this.LIZ.getValue()).getInt("pinch_guide_times_shown", 0);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i >= 3 || j > jCurrentTimeMillis - 86400000) {
            return;
        }
        09uO.LIZJ(viewGroup);
        this.LJFF = new 0cob(viewGroup.getContext());
        0cob r9 = this.LJFF;
        if (r9 != null) {
            01Ds.LIZIZ(r9, "tablet_pinch_to_zoom_tutorial");
            09uO.LIZJ(r9);
            05CD.LIZJ(r9);
            r9.setAlpha(1.0f);
            08iF r1 = r9.LL;
            r1.setAnimation(2130775579);
            r1.setRepeatCount(-1);
            r1.playAnimation();
            00fM.LJJZZI(5000L, r9.LLJJIJI, new 0coc(r9));
        }
        viewGroup.addView((View) this.LJFF, new ViewGroup.LayoutParams(-1, -1));
        this.LIZJ = true;
        int i2 = ((Keva) this.LIZ.getValue()).getInt("pinch_guide_times_shown", 0) + 1;
        ((Keva) this.LIZ.getValue()).storeLong("pinch_guide_last_seen", System.currentTimeMillis());
        ((Keva) this.LIZ.getValue()).storeInt("pinch_guide_times_shown", i2);
    }

    public final void LJIIJ() {
        LJIIL(false);
        LJIILIIL();
    }

    public final void LJIIJJI(ViewGroup viewGroup, 0OrG r6) {
        if (viewGroup != null && LIZLLL()) {
            this.LJII = r6;
            this.LIZLLL = viewGroup;
            09uO.LIZJ(viewGroup);
            TuxTextView tuxTextViewFindViewById = viewGroup.findViewById(2131395277);
            this.LJ = tuxTextViewFindViewById;
            if (tuxTextViewFindViewById == null) {
                View viewXe = 00fM.xe(2131566629, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131395277);
                this.LJ = tuxTextViewFindViewById2;
                if (tuxTextViewFindViewById2 != null) {
                    00fM.LJLLILLLL(8, tuxTextViewFindViewById2);
                }
                viewGroup.addView(viewXe);
            }
            LJIILIIL();
            TuxTextView tuxTextView = this.LJ;
            if (tuxTextView != null) {
                00fM.q9(tuxTextView, new 0ZWm(this));
            }
        }
    }

    public final void LJIIL(boolean z) {
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView != null) {
            00fM.LJLLILLLL(8, tuxTextView);
        }
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        if (z) {
            063X r2 = new 063X();
            r2.LJFF("action_type", "click");
            047M.LJIIZILJ("revert_to_default", r2.LIZ);
        }
    }

    public final void LJIILIIL() {
        TuxTextView tuxTextView = this.LJ;
        if (tuxTextView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (04AQ.LIZJ(tuxTextView.getContext(), (Configuration) null).LJFF) {
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(120));
            }
        } else if (marginLayoutParams != null) {
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(111));
        }
        TuxTextView tuxTextView2 = this.LJ;
        if (tuxTextView2 != null) {
            00fM.U6(tuxTextView2, marginLayoutParams);
        }
    }
}
